# Release Notes

Below you will find the release notes for Smeagol. 

Technical details on a release can be found in the corresponding [Changelog](https://classic-docs.cloudogu.com/en/docs/dogus/smeagol/CHANGELOG/).

## [Unreleased]

## [v1.8.2-3] - 2026-12-02
### Changed
We have only made technical changes. You can find more details in the changelogs.

## [v1.8.2-2] - 2026-11-19
### Security
- Fix vulnerability [CVE-2026-114938](https://nvd.nist.gov/vuln/detail/CVE-2026-114938) (Java4Shell)

## [v1.8.2-1] - 2026-11-04
### Added
- A table of contents can be inserted into a page with `[[TOC]]`
### Fixed
- Table of contents links lead to the correct heading when headings have similar names
### Changed
We have only made technical changes. You can find more details in the changelogs.
### Security
- Fix multiple CVEs:
  - [CVE-2026-91403](https://avd.aquasec.com/nvd/2026/cve-2026-91403/)
  - [CVE-2026-114820](https://avd.aquasec.com/nvd/2026/cve-2026-114820/)

## [v1.8.1-1] - 2026-09-09
### Changed
We have only made technical changes. You can find more details in the changelogs.

## [v1.8.0-1] - 2026-08-03
### Changed
- Migrate editor from tui-editor v1 to @toast-ui/editor v3
### Fixed
- Task lists (`* [ ] ...`) show proper checkboxes
- PlantUML diagrams (using `@startuml/@enduml` tags and older code-block syntax) are rendered
- Colors can be selected in editor
### Security
- Fix multiple CVEs:
  - [CVE-2026-29145](https://avd.aquasec.com/nvd/2026/cve-2026-29145/)
  - [CVE-2026-31789](https://avd.aquasec.com/nvd/2026/cve-2026-31789/)
  - [CVE-2026-41293](https://avd.aquasec.com/nvd/2026/cve-2026-41293/)
  - [CVE-2026-43512](https://avd.aquasec.com/nvd/2026/cve-2026-43512/)
  - [CVE-2026-43515](https://avd.aquasec.com/nvd/2026/cve-2026-43515/)

## [v1.7.8-6] - 2026-03-11
### Security
- Fix multiple CVEs:
  - [CVE-2026-22184](https://avd.aquasec.com/nvd/2026/cve-2026-22184/)
  - [CVE-2026-25646](https://avd.aquasec.com/nvd/2026/cve-2026-25646/)

## [v1.7.8-5] - 2026-02-18
### Changed
We have only made technical changes. You can find more details in the changelogs.

## [v1.7.8-4] - 2026-02-13
### Security
- Fix [cve-2025-68121](https://avd.aquasec.com/nvd/2025/cve-2025-68121/)

## [v1.7.8-3] - 2026-01-29
### Security
- [#249] fixed [cve-2025-15467](https://avd.aquasec.com/nvd/2025/cve-2025-15467/)

## [v1.7.8-2] - 2025-04-28
### Changed
- Usage of memory and CPU was optimized for the Kubernetes Mutlinode environment.

## [v1.7.8-1] - 2025-04-08
**The release fixes a critical security vulnerability ([CVE-2025-24813](https://nvd.nist.gov/vuln/detail/CVE-2025-24813)). An update is therefore recommended.**

We have only made technical changes. You can find more details in the changelogs.

## [v1.7.7-1] - 2025-03-13
- The design of the error pages has been revised
- Fixed an error that occurred when an invalid CAS service ticket was used

## [v1.7.6-2] - 2025-02-12
We have only made technical changes. You can find more details in the changelogs.

## [v1.7.6-1] - 2025-01-10
**The release fixes a critical security vulnerability ([CVE-2024-56337](https://github.com/advisories/GHSA-27hp-xhwr-wr2m)). An update is therefore recommended.**

We have only made technical changes. You can find more details in the changelogs.

## 1.7.5-1
**The release fixes a critical security vulnerability ([CVE-2024-52316](https://github.com/advisories/GHSA-xcpr-7mr4-h4xq)). An update is therefore recommended.**

We have only made technical changes. You can find more details in the changelogs.

## 1.7.4-1
Parts of the application have sent requests to Google Analytics. These requests have been permanently removed.
Further information can be found on the page of the library that previously sent these requests: https://github.com/nhn/tui.editor/tree/v1.4.0?tab=readme-ov-file#collect-statistics-on-the-use-of-open-source

## 1.7.3-4
We have only made technical changes. You can find more details in the changelogs.

## 1.7.3-3
- Relicense own code to AGPL-3-only

## 1.7.3-2
* Fix of critical CVE CVE-2024-41110 in library dependencies. This vulnerability could not be actively exploited in Smeagol, though.

## 1.7.3-1

**The release fixes a [DoS attack vector](https://security.snyk.io/vuln/SNYK-JAVA-COMFASTERXMLJACKSONCORE-7569538). An update is therefore recommended.**

We have only made technical changes. You can find more details in the changelogs.

## 1.7.2-2

We have only made technical changes. You can find more details in the changelogs.

## 1.7.2-1

**The release fixes a critical security vulnerability ([CVE-2022-31129](https://nvd.nist.gov/vuln/detail/CVE-2022-31129)). An update is therefore recommended.**

We have only made technical changes. You can find more details in the changelogs.
