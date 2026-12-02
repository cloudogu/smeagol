FROM eclipse-temurin:25.0.5.1_2-jdk AS builder

ENV SMEAGOL_DIR=/usr/src/smeagol
COPY mvnw pom.xml package.json yarn.lock .prettierrc ${SMEAGOL_DIR}/
COPY .mvn ${SMEAGOL_DIR}/.mvn
RUN apt-get update && apt install -y git unzip
RUN git config --global url."https://github.com/".insteadOf git://github.com/
# We resolve dependencies before copying src so we profit from dockers caching behavior
RUN set -x \
 && cd ${SMEAGOL_DIR} \
 && ./mvnw dependency:resolve
COPY src ${SMEAGOL_DIR}/src
RUN set -x \
 && cd ${SMEAGOL_DIR} \
 && ./mvnw package -Dmaven.wagon.http.pool=false



FROM registry.cloudogu.com/official/java:25.0.5-4
LABEL NAME="official/smeagol" \
      VERSION="1.8.2-2" \
      maintainer="hello@cloudogu.com"

ENV SERVICE_TAGS=webapp \
    SMEAGOL_HOME=/var/lib/smeagol

COPY --from=builder /usr/src/smeagol/target/smeagol.war /app/smeagol.war
COPY resources/ /

RUN set -o errexit \
 && set -o nounset \
 && set -o pipefail \
 && apk update \
 && apk upgrade

VOLUME ${SMEAGOL_HOME}
EXPOSE 8080

HEALTHCHECK --interval=5s CMD doguctl healthy smeagol || exit 1

WORKDIR /app
CMD /startup.sh
