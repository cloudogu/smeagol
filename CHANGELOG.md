# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

## [v1.8.2-3] - 2026-12-02
### Changed
- [#267] Bump eclipse-temurin to v25.0.5.1_2
- [#267] Bump Spring Boot to v4.2.0
- [#267] Bump Node.js to v22.23.5
- [#267] Bump Maven wrapper and pom.xml dependencies
- [#267] Bump frontend dependencies

## [v1.8.2-2] - 2026-11-19
### Changed
- [#265] Update java base image to v25.0.5-4
### Security
- [#265] Fix [CVE-2026-114938](https://nvd.nist.gov/vuln/detail/CVE-2026-114938)

## [v1.8.2-1] - 2026-11-04
### Added
- [#79] Add `[[TOC]]` macro to insert a table of contents into a page (gollum's `[[_TOC_]]` is supported as well)
### Fixed
- [#79] Fix duplicate heading ids, which made table of contents links jump to the wrong heading
### Changed
- [#262] Update java base image to v25.0.5-1
- [#262] Bump eclipse-temurin to v25.0.5_8
- [#262] Bump Spring Boot to v4.1.2
- [#262] Bump Node.js to v22.23.4
- [#262] Bump Maven wrapper, dependencies and plugins
- [#262] Bump frontend dependencies
### Security
- [#262] Fix multiple CVEs:
  - [CVE-2026-91403](https://avd.aquasec.com/nvd/2026/cve-2026-91403/)
  - [CVE-2026-114820](https://avd.aquasec.com/nvd/2026/cve-2026-114820/)

## [v1.8.1-1] - 2026-09-09
### Fixed
- [#260] Fix broken branch filter in Git clone
### Changed
- [#260] Update java builder image (eclipse-temurin) to v25.0.4_7
- [#260] Update java base image to v25.0.4-1
- [#260] Update Maven wrapper to v3.9.16
- [#260] Update Spring Boot to v4.1.1
- [#260] Update spring-web to v7.0.9
- [#260] Update guava to v33.4.8-jre
- [#260] Update jgit to v6.10.1.202505221210-r
- [#260] Update lucene to v9.12.3
- [#260] Update jacoco-maven-plugin to v0.8.14
- [#260] Update Tomcat to v11.0.25
- [#260] Update slf4j-api to v2.0.18 (remove obsolete version override)
- [#260] Update logback-classic to v1.5.38 (remove obsolete version override)
- [#260] Update snakeyaml to v2.6 (remove obsolete version override)

## [v1.8.0-1] - 2026-08-03
### Fixed
- [#257] Task lists (`* [ ] ...`) show proper checkboxes
- [#257] PlantUML diagrams (using `@startuml/@enduml` tags and older code-block syntax) are rendered
- [#257] Colors can be selected in editor
### Changed
- [#257] Update java base image to v21.0.11-2
- [#257] Migrate editor from tui-editor v1 to @toast-ui/editor v3 (including plugins, task lists, plantuml rendering, custom block syntax)
- [#257] Update Spring Boot to v3.5.13
- [#257] Update Node.js to v22.13.0
- [#257] Update webpack to v5.106.2
- [#257] Update jest to v30.3.0
### Security
- [#257] Fix multiple CVEs:
  - [CVE-2026-29145](https://avd.aquasec.com/nvd/2026/cve-2026-29145/)
  - [CVE-2026-31789](https://avd.aquasec.com/nvd/2026/cve-2026-31789/)
  - [CVE-2026-41293](https://avd.aquasec.com/nvd/2026/cve-2026-41293/)
  - [CVE-2026-43512](https://avd.aquasec.com/nvd/2026/cve-2026-43512/)
  - [CVE-2026-43515](https://avd.aquasec.com/nvd/2026/cve-2026-43515/)

## [v1.7.8-6] - 2026-03-11
### Changed
- [#255] Upgrade to java base image 21.0.10-5
### Security
- [#255] CVE fixed: [CVE-2026-22184](https://avd.aquasec.com/nvd/2026/cve-2026-22184/)
- [#255] CVE fixed: [CVE-2026-25646](https://avd.aquasec.com/nvd/2026/cve-2026-25646/)

## [v1.7.8-5] - 2026-02-18
### Changed
- Upgrade to java base image 21.0.10-4; #253

## [v1.7.8-4] - 2026-02-13
### Security
- [#251] Fix Go stdlib CVE-2025-68121

## [v1.7.8-3] - 2026-01-29

### Security
- [#249] CVE fixed: [cve-2025-15467](https://avd.aquasec.com/nvd/2025/cve-2025-15467/)

## [v1.7.8-2] - 2025-04-28
### Changed
- Set sensible resource requests and limits (#247)
- Update Makefiles to v9.9.1 (#245)
- Update ces-build-lib to v4.2.0 (#245)
- Update dogu-build-lib to v3.2.0 (#245)

## [v1.7.8-1] - 2025-04-08
### Changed
- [#243] Update spring-boot-starter-parent to 3.4.4
- [#243] Update spring-web to 6.2.5
- [#243] Update httpclient5 to 5.4.2
- [#243] Update snakeyaml to 2.4
- [#243] Update logback-classic to 1.5.16
- [#243] Update ces-build-lib to 4.2.0
- [#243] Update makefiles to 9.9.0
### Security
- [#243] Fix [CVE-2025-24813](https://nvd.nist.gov/vuln/detail/CVE-2025-24813)

## [v1.7.7-1] - 2025-03-13
### Changed
- [#240] Change error pages to show the new design
- [#240] Remove ticket query param if invalid instead of showing an error page
- Update makefiles to 9.6.0
- Update ces-build-lib to 4.1.0
- Update dogu-build-lib to 3.1.0

## [v1.7.6-2] - 2025-02-12
### Changed
- [#238] Add missing keys to dogu.json
- [#238] Exit on invalid logging key configuration

## [v1.7.6-1] - 2025-01-10
### Changed
- [#233] Update Makefiles to 9.5.0
- [#233] Update Baseimage to 21.0.5-1

### Security
- [#235] Update spring-boot-starter-parent to 3.3.7 to prevent CVE-2024-56337

## [v1.7.5-1] - 2024-11-27
### Changed
- [#231] Update spring-boot-starter-parent to 3.3.5 to prevent CVE-2024-52316

## [v1.7.4-1] - 2024-10-22
### Fixed
- [#229] Disable Google Analytics in Markdown-Editor

## [v1.7.3-4] - 2024-09-25
### Changed
- Switch to new CAS service account structure in dogu.json

## [v1.7.3-3] - 2024-09-18
### Changed
- Relicense to AGPL-3.0-only

## [v1.7.3-2] - 2024-08-06
### Changed
- update OpenJDK to 21.0.4
- update Alpine base image to 3.20.2-1

### Security
- fix CVE-2024-41110 (#222)

## [v1.7.3-1] - 2024-08-05

### Changed
- [#220] Update base image to java:21.0.3-4
- [#220] Update Sprint Boot Starter to 3.3.2
- [#220] Update Spring to 6.1.11
- [#220] Update CAS-Client to 4.0.4
- [#220] Update Maven to 3.9.8
- [#220] Update JAXB to 2.3.1
- [#220] Update Snakeyaml to 2.2
- [#220] Update Guava to 33.2.1-jre
- [#220] Update slf4j to 2.0.13
- [#220] Update Logback to 1.5.6
- [#220] Update cloudogu/VersionName to 2.1.0
- [#220] Update jakarta.servlet-api to 6.1.0
- [#220] Update httpclient5 to 5.3.1
- [#220] Update NodeJs dev-server to 22.5.1
- [#220] Update Yarn to 1.22.22
- [#220] Update Jacoco to 0.8.12

### Fixed
- [#220] use pinned version of jetbrains annotations 24.1.0
- [#220] fix [Fasterxml DoS vulnerability](https://security.snyk.io/vuln/SNYK-JAVA-COMFASTERXMLJACKSONCORE-7569538)

## [v1.7.2-2] - 2024-07-01
### Changed
- Update base image to java:17.0.11-3 to use doguctl v0.12.0 (#92)

## [v1.7.2-1] - 2023-11-10
### Changed
- [#211] Target javascript version to es6
- Update used version of nodejs to 18.7.0
- Update used version of yarn to 1.22.19
- Update java base image to v17.0.9-1

### Fixed
- [#211] Fix integration tests after upgrading CAS
- [#213] Eliminate CVEs by switching from the deprecated lib momentjs to dayjs

## [v1.7.1-1] - 2023-03-31
### Fixed
- [#209] Fix execution of tests in build process

## [v1.7.0-1] - 2023-03-31
### Fixed
- [#207] Eliminate CVEs by upgrading various packages:
  - Update to Java 17
  - Spring Boot Starter to 3.0.5
  - Snakeyaml to 2.0.0
  - JGit to 5.1.16
  - Jasig (now Apereo) CAS Client to 4.0.1
  - SLF4J to 2.0.5
  - logback-classic to 1.4.6

## [v1.6.2-3] - 2023-01-23
### Changed
- Move to development apps in warp menu (#203)

## [v1.6.2-2] - 2022-04-11
### Changed
- Upgrade spring boot to version 2.6.5 to fix CVE-2022-22950 (#186)
- Upgrade packages to fix CVE-2018-25032; #185

## [v1.6.2-1] - 2022-01-05
### Changed
- Show interactive elements (new page, rename page, history, settings, branch dropdown) in the same place (#173)
  - this renders a more continuous display of interaction elements
- Update images in UI guide documentation

## [v1.6.1-1] - 2021-11-30
### Changed
- Use word-break and hyphens in toc and pageviewer so that long words get wrapped #169

## [v1.6.0-1] - 2021-08-17
### Changed
* Use proxy tickets instead of clearpass #157

## [v1.5.0-1] - 2021-07-08
### Changed
- Changed position of the table of contents to the left side (sticky) (#161)

## [v1.4.0-1] - 2021-06-29
### Added
- Log level can be configured now. Default log level is ```WARN```. (#159)

## [v1.3.5-1] - 2021-06-09
### Fixed
- wrong encoding of credentials by using the `smeagol` user-agent with the scm that enforces UTF-8 encoding (#144)

## [v1.3.4-1] - 2021-06-01
### Fixed
- Occasional wrong caching of translations by integrating the translations into the webpack bundle (#151)

## [v1.3.3-1] - 2021-05-28
### Fixed
* Prevent saving changes when commit message is invalid (#139)
* Commit gets reverted in case of a failed push (#142)
* Users with special characters in their passwords are now able to see repositories (#144)
* Fix a search error that can occur when searching long texts (#145)
* Improved pagination of the branch selection box. (#140)

## [v1.3.2-1] - 2021-05-17
### Changed
* Complement user docu with more recent screenshots and documentation of new features (#131)

### Fixed
* Prevent page refresh when creating a new page (#137)

## [v1.3.1-1] - 2021-04-27
### Changed
* Validate configuration in repository settings (#129)

## [v1.3.0-1] - 2021-04-22
### Added
* Option to init smeagol wiki #3
* Settings menu to change wiki paths

## [v1.2.0-1] - 2021-04-14
### Added
* Option to restore unsaved changes (#125)
* Support for `main` branches

## [v1.1.0-1] - 2021-04-08
### Added
* On every doc-page the user can now change the branch (#123).

### Fixed
* The test coverage is now displayed correctly in SonarQube. (#116)

## [v1.0.1-1] - 2021-03-25
### Changed
* Updates the appearance of tables inside the markdown editor (#117)

### Fixed
* Invalid pagename in new and rename page dialogue (#120)

## [v1.0.0-1] - 2021-03-22
### Added
* Generate a table of contents on each wiki page (#113)
  * ToC entries are generated over markdown headlines per wiki page
* Integration tests for CAS (#110)

### Changed
* Display only repositories with enabled wiki (`.smeagol.yml` file) in the repository overview (#112)
  * the remaining repositories can be displayed by clicking a checkbox
  * this requires that the [Smeagol Integration plugin](https://www.scm-manager.org/plugins/scm-smeagol-plugin/) is installed in the SCM Manager

## [v0.7.0-1] - 2021-03-11
### Added
* Add XSS attack mitigation by updating the WYSIWYG editor component (#106)
* Add repository name to the breadcrumb for easier orientation (#25)

### Changed
* Introduce a lighter menu UI styling, so the user can focus even more on the documentation tasks (#25)
  * support the user for an intuitive navigation with a clickable page breadcrumbs
  * add icons to the main buttons for easier visual recognition 
  * move the search bar to the top to support focussing on the wiki page content
* Change structure of Smeagol API results
  * `/api/v1/repositories` now returns `{"_embedded":{"repositories":[<repositories>]}` instead of `[<repositories>]`
  * `/api/v1/repositories/{repositoryId}/branches/{branch}/search` now returns `{"_embedded":{"searchResults":[<searchResults>]}` instead of `[<searchResults>]`
* Encode search results to prevent rendering of HTML in search results (#106)
* Update favicons (#108)
* Update to Java 11

## [v0.6.0-1] - 2021-03-03
### Changed
* Use React Query instead of Redux to manage server-state (#100)
* Use TypeScript instead of Flow for type checking

## [v0.5.7-1] - 2021-02-12
### Added
* Health check in Dockerfile (#96)
* Timestamps in the log of Jenkins job (#96)
* Goss Spec to validate server configuration (#96)
* Lint of the dockerfile and checking of shell scripts (#96)
* Automatic release possibility (#96)
* Test option for Dogu upgrades in Jenkins job. (#96)

### Changed
* Update version of the Java base image to version 8u252-1 (#96)
* Update version of the OpenJDK image for building Smeagol to version 8u252-jdk (#96)
* Update Java script libraries and maven dependencies to fix potential security vulnerabilities (#96)
* Jenkins builds the complete Dogu and not only the smeagol.war. Building the source code and building the Docker image are done in parallel. (#96)

## [v0.5.6-1] - 2020-12-14
### Added
* The ability to configure the memory limit for the container via `cesapp edit-conf` (#93)
* The ability to configure the `MaxRamPercentage` and `MinRamPercentage` for the Smeagol process inside the container via `cesapp edit-conf`  (#93)
* NAME and current VERSION to Dockerfile
