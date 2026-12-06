# Changelog

[![SemVer 2.0.0][📌semver-img]][📌semver] [![Keep-A-Changelog 1.0.0][📗keep-changelog-img]][📗keep-changelog]

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog][📗keep-changelog],
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html),
and [yes][📌major-versions-not-sacred], platform and engine support are part of the [public API][📌semver-breaking].
Please file a bug if you notice a violation of semantic versioning.

[📌semver]: https://semver.org/spec/v2.0.0.html
[📌semver-img]: https://img.shields.io/badge/semver-2.0.0-FFDD67.svg?style=flat
[📌semver-breaking]: https://github.com/semver/semver/issues/716#issuecomment-869336139
[📌major-versions-not-sacred]: https://tom.preston-werner.com/2022/05/23/major-version-numbers-are-not-sacred.html
[📗keep-changelog]: https://keepachangelog.com/en/1.0.0/
[📗keep-changelog-img]: https://img.shields.io/badge/keep--a--changelog-1.0.0-FFDD67.svg?style=flat

## [Unreleased]

### Added

### Changed

### Deprecated

### Removed

### Fixed

### Security

## [0.2.10] - 2026-12-05

- TAG: [v0.2.10][0.2.10t]
- COVERAGE: 92.49% -- 419/453 lines in 10 files
- BRANCH COVERAGE: 67.28% -- 109/162 branches in 10 files
- 73.44% documented

### Changed

- [kc] kettle-jem/template: updated 14 project files since the last release:
  - workflows (14)

## [0.2.9] - 2026-12-05

- TAG: [v0.2.9][0.2.9t]
- COVERAGE: 92.49% -- 419/453 lines in 10 files
- BRANCH COVERAGE: 67.28% -- 109/162 branches in 10 files
- 73.44% documented

### Added

- kettle-jem-template-20261025-001 - Duel performance regression guards: the
  Perf workflow compares each pull request, each push to main, and, on a
  schedule, the last release, and `rake duel` compares local changes, with
  the benchmarks in `duel/`.

### Changed

- [kc] kettle-jem/template: updated 56 project files since the last release:
  - code and tests (2)
  - configuration (1)
  - dependencies (24)
  - documentation (3)
  - other (7)
  - workflows (19)

- kettle-jem-template-20261203-002 - Updated `CODE_OF_CONDUCT.md` and README
  badges from Contributor Covenant 2.1 to Contributor Covenant 3.0.
- kettle-jem-template-20261203-004 - Development Gemfiles now pass
  `relative_paths: true` to `nomono` (`>= 1.1.20`) so sibling `Gemfile.lock`
  PATH remotes stay relative and checkout-independent.
- kettle-jem-template-20261203-006 - Trimmed generated `AGENTS.md` to ~4k
  characters by removing duplicate sections, a hardcoded local path, and
  IDE-specific tool names.
- kettle-jem-template-20261203-007 - Split non-Linux CI lanes (macOS and
  Windows) out of `.github/workflows/current.yml` into `.github/workflows/platforms.yml`
  (with `fail-fast: false` and `Jitujoshi71/soft-fail`) so macOS runner starvation does not turn the Current MRI badge red.

- kettle-jem-template-20261204-001 - Documented the `autoload` library-loading
  convention and the `kettle-jem`-managed `version.rb` `require_relative` exception in `AGENTS.md`.

- kettle-jem-template-20261204-002 - Gated the `AGENTS.md` `autoload` loading
  guidance on Ruby `>= 3.2` (and single-threaded CLIs), recommending eager `require_relative` (`require` on `< 1.9.2`) for multi-threaded `< 3.2` or TruffleRuby libraries.

### Removed

- kettle-jem-template-20261203-005 - Removed retired Tidelift funding links
  and badges; `SECURITY.md` now directs vulnerability reports to GitHub Private
  Vulnerability Reporting.

## [0.2.8] - 2026-11-15

- TAG: [v0.2.8][0.2.8t]
- COVERAGE: 92.49% -- 419/453 lines in 10 files
- BRANCH COVERAGE: 67.28% -- 109/162 branches in 10 files
- 73.44% documented

### Changed

- [kc] kettle-jem/prepare: updated 45 project files:
  - configuration (2)
  - dependencies (43)
- [kc] kettle-jem/template: updated 55 project files:
  - code and tests (6)
  - dependencies (8)
  - documentation (4)
  - other (9)
  - workflows (28)

### Fixed

- Preserve YAML and notes across PDF pages using HexaPDF Composer, including two-column layouts.

## [0.2.7] - 2026-10-01

- TAG: [v0.2.7][0.2.7t]
- COVERAGE: 92.69% -- 444/479 lines in 10 files
- BRANCH COVERAGE: 68.42% -- 117/171 branches in 10 files
- 66.67% documented

### Added

- kettle-jem-template-20260913-001 - Templating now also surfaces a review
  entry in `dependency_conflicts.resolve` when a direct development
  dependency doesn't support one or more of this project's declared
  `engines:` and has no template-managed modular home (e.g. `sqlite3` on
  `jruby`). Review each entry and pick a resolution per the project's own
  engine support needs.

### Changed

- [kc] kettle-jem/prepare: updated 19 project files:
  - dependencies (19)
- [kc] kettle-jem/template: updated 44 project files:
  - code and tests (3)
  - dependencies (2)
  - other (3)
  - workflows (36)

## [0.2.6] - 2026-09-11

- TAG: [v0.2.6][0.2.6t]
- COVERAGE: 92.69% -- 444/479 lines in 10 files
- BRANCH COVERAGE: 68.42% -- 117/171 branches in 10 files
- 66.67% documented

### Changed

- [kc] kettle-jem/prepare: updated 8 project files:
  - dependencies (8)

- [kc] kettle-jem/template: updated 4 project files:
  - code and tests (1)
  - dependencies (2)
  - other (1)

## [0.2.5] - 2026-08-09

- TAG: [v0.2.5][0.2.5t]
- COVERAGE: 92.69% -- 444/479 lines in 10 files
- BRANCH COVERAGE: 68.42% -- 117/171 branches in 10 files
- 66.67% documented

### Changed

- kettle-jem-template-20260801-001 - Generated README gem dashboard links now
  use ClickGems instead of BestGems.

### Fixed

- kettle-jem-template-20260801-002 - Generated RSpec helpers now normalize
  managed configuration block bindings structurally, preventing mixed block
  parameter names from producing invalid configuration after a merge.
- kettle-jem-template-20260801-003 - Generated project metadata and
  documentation now normalize configured underscore hostnames to valid
  hyphenated hostnames.
- kettle-jem-template-20260801-004 - Generated organization README logos now
  use GitHub's stable organization avatar endpoint instead of assuming a
  matching Galtzo-hosted asset exists.

- kettle-jem-template-20260802-001 - Devcontainer JSON files now merge as JSONC,
  preserving comments and trailing commas during template updates.

## [0.2.4] - 2026-07-31

- TAG: [v0.2.4][0.2.4t]
- COVERAGE: 92.69% -- 444/479 lines in 10 files
- BRANCH COVERAGE: 68.42% -- 117/171 branches in 10 files
- 66.67% documented

### Added

- Documentation linting now has its generated `yard-lint` dependency and severity config available in the local bundle.

- kettle-jem-template-20260726-001 - Projects now include YARD lint
  configuration and documentation dependencies so documentation issues fail
  before generated docs are refreshed.

- kettle-jem-template-20260727-001 - Spec harness documentation now lists the
  RSpec helpers provided by `kettle-test`.

### Changed

- The `yaml-convert` executable startup header is now shown only when
  `--verbose` is passed; `-v` and `--version` still print just the executable
  version and exit.

- The `yaml-convert` executable supports `-v` / `--version` for version-only
  output.

- kettle-jem-template-20260716-002 - Generated gemspec manifests now ship fewer
  repository-only files by default to reduce downstream distro packaging churn.
- kettle-jem-template-20260720-002 - Generated development Gemfiles now use the
  released `tree_sitter_language_pack` gem 1.13.3 or newer by default.
- kettle-jem-template-20260720-003 - Generated StructuredMerge Git diff driver
  config now uses the installed `smorg-rb` Ruby driver name.
- kettle-jem-template-20260720-005 - Generated README Support & Community rows
  now include a RubyForum help badge.
- kettle-jem-template-20260725-001 - Generated JRuby and TruffleRuby workflow
  files now run when pull request head branches start with `feature/release`,
  so release CI monitoring does not report intentionally skipped engine
  workflows as failures.

- kettle-jem-template-20260725-002 - Generated gemspec templates now include
  `anonymous_loader` as a development dependency, and version specs use it to
  execute generated `version.rb` files for coverage without redefining package
  constants. Managed version specs are removed when `version_gem` is disabled
  or incompatible with the project's runtime Ruby floor.

- kettle-jem-template-20260728-001 - Generated Ruby workflows now use clearer
  setup-ruby-flash planning and can prepare appraisal-only jobs without
  installing the main Gemfile bundle.

### Fixed

- kettle-jem-template-20260726-002 - Generated version files now document their
  version namespace and constants, reducing warning-only YARD lint output.

- kettle-jem-template-20260726-003 - Coverage upload steps now treat Coveralls,
  QLTY, and Codecov as optional, so provider outages do not fail CI when local
  coverage thresholds still pass.
- kettle-jem-template-20260728-002 - Generated RuboCop configs now ignore the
  same `gemfiles/vendor/bundle` tree as `.gitignore`, so vendored dependency
  installs are not reported as project lint debt.
- kettle-jem-template-20260728-003 - Generated dep-heads workflows now run
  TruffleRuby jobs with current RubyGems and Bundler, avoiding setup failures
  before the test suite starts.

- kettle-jem-template-20260728-004 - Generated dep-heads workflows now use the
  setup-ruby Bundler install path for direct appraisal Gemfiles, avoiding rv
  lockfile parser failures on Git and path dependencies.

- kettle-jem-template-20260728-005 - VersionGem bootstrap now creates the
  missing canonical version spec when a project only has shim namespace version
  specs.

- kettle-jem-template-20260730-001 - Gemspec package file enumeration now runs
  relative to the gemspec directory, so packaged template assets are included
  even when the gemspec is loaded from another working directory.

## [0.2.3] - 2026-07-02

- TAG: [v0.2.3][0.2.3t]
- COVERAGE: 92.69% -- 444/479 lines in 10 files
- BRANCH COVERAGE: 67.63% -- 117/173 branches in 10 files
- 63.77% documented

### Fixed

- Package configured license files in gem release file lists.

## [0.2.2] - 2026-06-22

- TAG: [v0.2.2][0.2.2t]
- COVERAGE: 92.69% -- 444/479 lines in 10 files
- BRANCH COVERAGE: 67.63% -- 117/173 branches in 10 files
- 63.77% documented

### Added

- Added support for JRuby 10.1 and TruffleRuby 34.0.

### Changed

- Retemplated project metadata and CI/development automation with `kettle-jem` v7.0.0.

### Fixed

- Updated generated footer links to point at the migrated `kettle-dev`
  GitHub organization.

## [0.2.1] - 2026-06-15

- TAG: [v0.2.1][0.2.1t]
- COVERAGE: 92.69% -- 444/479 lines in 10 files
- BRANCH COVERAGE: 68.42% -- 117/171 branches in 10 files
- 63.77% documented

### Fixed

- Fixed generated OpenCollective funding links so README, FUNDING, and
  generated docs point at `galtzo-floss` instead of an empty slug.

## [0.2.0] - 2026-06-03

- TAG: [v0.2.0][0.2.0t]
- COVERAGE: 92.51% -- 432/467 lines in 10 files
- BRANCH COVERAGE: 68.42% -- 117/171 branches in 10 files
- 65.82% documented

### Added

- Added the current `kettle-jem` template harness, including StructuredMerge
  config, local setup scripts, generated CI workflows, and Ruby 4.0.5 `mise`
  tooling.

### Changed

- (BREAKING) Switched native PDF rendering from Prawn to HexaPDF.
- Rebuilt the README with the current `kettle-jem` layout while preserving the
  project synopsis and alternatives.
- Updated generated development, test, documentation, and style dependencies
  through the current template stack.
- Updated README alternatives to mention the Python `yaml2rst` and `yaml2doc`
  tools.

### Removed

- Removed obsolete generated binstubs and legacy Ruby 2.x/3.1 modular Gemfiles.

## [0.1.0] - 2025-11-09

- TAG: [v0.1.0][0.1.0t]
- COVERAGE: 92.43% -- 391/423 lines in 10 files
- BRANCH COVERAGE: 68.18% -- 105/154 branches in 10 files
- 76.67% documented

### Added

- Initial release

### Security

[Unreleased]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.10...HEAD
[0.2.10]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.9...v0.2.10
[0.2.10t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.10
[0.2.9]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.8...v0.2.9
[0.2.9t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.9
[0.2.8]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.7...v0.2.8
[0.2.8t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.8
[0.2.7]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.6...v0.2.7
[0.2.7t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.7
[0.2.6]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.5...v0.2.6
[0.2.6t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.6
[0.2.5]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.4...v0.2.5
[0.2.5t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.5
[0.2.4]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.3...v0.2.4
[0.2.4t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.4
[0.2.3]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.2...v0.2.3
[0.2.3t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.3
[0.2.2]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.1...v0.2.2
[0.2.2t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.2
[0.2.1]: https://github.com/galtzo-floss/yaml-converter/compare/v0.2.0...v0.2.1
[0.2.1t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.1
[0.2.0]: https://github.com/galtzo-floss/yaml-converter/compare/v0.1.0...v0.2.0
[0.2.0t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.2.0
[0.1.0]: https://github.com/galtzo-floss/yaml-converter/compare/232ad133b6259aabb39993b476f727d91d0a5f0c...v0.1.0
[0.1.0t]: https://github.com/galtzo-floss/yaml-converter/releases/tag/v0.1.0
