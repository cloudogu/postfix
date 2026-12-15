# Release Notes

Below you will find the release notes for the Postfix-Dogu.

Technical details on a release can be found in the corresponding [Changelog](https://docs.cloudogu.com/en/ecosystem/operations-manual/dogus/postfix/changelog).

## [Unreleased]

## [v3.11.8-1] - 2026-12-15
### Changed
- Postfix has been updated to version v3.11.8 [Release Notes](https://www.postfix.org/announcements/postfix-3.11.8.html)

## [v3.11.7-1] - 2026-09-17
### Changed
- [#89] Update Postfix to v3.11.7

### Security
- [#89] Fix vulnerability [CVE-2026-56854](https://nvd.nist.gov/vuln/detail/CVE-2026-56854)

## [v3.11.6-2] - 2026-09-02
### Changed
- The documentation of old version was removed. References to Classic CES were replaced by MN CES.

## [v3.11.6-1] - 2026-08-14
### Changed
- [#85] Update Postfix to v3.11.6

## [v3.11.5-1] - 2026-08-06
### Changed
- [#81] Update Postfix to v3.11.5

## [v3.11.4-1] - 2026-07-07
### Changed
- [#74] Update Postfix to 3.11.4

## [v3.10.8-3] - 2026-04-29
### Security
- [#75] Fix [CVE-2026-31789](https://nvd.nist.gov/vuln/detail/CVE-2026-31789)

## [v3.10.8-2] - 2026-03-27
- [#72] Only technical changes were made to release Postfix as a component.

## [v3.10.8-1] - 2026-03-09
### Changed
- [#69] Update Postfix to 3.10.8
### Security
- [#69] CVE fixed [CVE-2026-22184](https://avd.aquasec.com/nvd/2026/cve-2026-22184/)

## [v3.10.7-5] - 2026-02-17
### Changed
- We have only made technical changes. You can find more details in the changelogs.

## [v3.10.7-4] - 2026-02-13
### Security
- [#65] Fixed [CVE-2025-61732](https://www.tenable.com/cve/CVE-2025-61732) und [CVE-2025-68121](https://nvd.nist.gov/vuln/detail/cve-2025-68121).

## [v3.10.7-3] - 2026-02-05
### Security
- [#61] CVE fixed [cve-2026-24515](https://avd.aquasec.com/nvd/2026/cve-2026-24515/)

## [v3.10.7-2] - 2026-01-29
### Security
- [#59] CVE fixed [cve-2025-15467](https://avd.aquasec.com/nvd/2025/cve-2025-15467/)

## [v3.10.7-1] - 2025-12-12
### Changed
- [#57] Update Postfix to 3.10.7

## [v3.10.5-1] - 2025-11-13
### Changed
- [#55] Update Postfix to 3.10.5

## [v3.10.4-1] - 2025-09-03
### Changed
- [#52] Update Postfix to 3.10.4

## [v3.10.3-2] - 2025-08-06
### Changed
- [#48] Apply network restrictions only in Classic CES environments

## [v3.10.3-1] - 2025-08-05
### Changed
- [#50] Update Postfix to 3.10.3
### Security
- Patched [CVE-2025-6965](https://avd.aquasec.com/nvd/2025/cve-2025-6965/)

## [v3.10.2-2] - 2025-06-11
### Changed
- We have only made technical changes. You can find more details in the changelogs.

## [v3.10.2-1] - 2025-06-05
### Changed
- [#44] Update Postfix to v3.10.2
- [#44] Update makefiles to 10.1.0
- [#44] Updated Base Image to v3.22.0-1

## [v3.9.3-4] - 2025-04-25
### Changed
- [#40] Set sensible resource requests and limits

## [v3.9.3-3] - 2025-04-25
### Fixed
- [#42] create aliases file if not exists to prevent error

## [v3.9.3-2] - 2025-03-13
### Changed
- Update Postfix to v3.9.3
- Updated Base Image to v3.21.0-1
- Upgrade dogu-build-lib to v3.1.0 
- Upgrade ces-build-lib to v4.1.0
- added pre-release steps in pipeline
### Security
- Fixed [CVE-2024-45337](https://avd.aquasec.com/nvd/2024/cve-2024-45337/)

## [v3.9.0-4] - 2025-02-12
### Changed
- [#32] Update Makefiles to 9.5.0
- [#36] exit with error if `logging/root` is invalid
  - this change is necessary for compatibility with CES Multinode

## [v3.9.0-3]
- Relicense own code to AGPL-3.0-only
