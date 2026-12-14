# Changelog
All notable changes to this project will be documented in this file. See [conventional commits](https://www.conventionalcommits.org/) for commit guidelines.

- - -
## [v0.8.1](https://github.com/weebo-si-operator/weebo-batlehub/compare/e6a91f86a25563c3a158f72ae97ce350b87872d1..v0.8.1) - 2026-12-14
#### Bug Fixes
- (**image**) core-runtime of 2026-12-14, glibc findings accepted - ([e6a91f8](https://github.com/weebo-si-operator/weebo-batlehub/commit/e6a91f86a25563c3a158f72ae97ce350b87872d1)) - Max Batleforc, Claude Opus 5.5

- - -

## [v0.8.0](https://github.com/weebo-si-operator/weebo-batlehub/compare/644cf5c9c06f800ec047df60145b5ba51521acef..v0.8.0) - 2026-12-07
#### Features
- ![BREAKING](https://img.shields.io/badge/BREAKING-red) (**deps**) target BatleHub 1.11.0 - ([7b0f5e2](https://github.com/weebo-si-operator/weebo-batlehub/commit/7b0f5e2014df933c1840b2c73d01f2323f001067)) - Max Batleforc, Claude Opus 5.5
#### Bug Fixes
- (**deps**) curve25519-dalek 5.1.0 (RUSTSEC-2026-0620) - ([95f91a8](https://github.com/weebo-si-operator/weebo-batlehub/commit/95f91a8fba9fa0124b99109d7e191bf7c1053d40)) - Max Batleforc, Claude Fable 5.2
#### Build system
- (**deps**) move to weebo-operator-kit v0.38.0 - ([bc3240e](https://github.com/weebo-si-operator/weebo-batlehub/commit/bc3240ebce5b8cb2f9b0a37d5623f860a15d4d4b)) - Max Batleforc, Claude Opus 5.5
#### Miscellaneous Chores
- (**deps**) weebo-operator-kit v0.34.0 (allow-list patterns per dimension) - ([5f71c9e](https://github.com/weebo-si-operator/weebo-batlehub/commit/5f71c9e5740beaef62ef4407093467ce80ace3f8)) - Max Batleforc, Claude Fable 5.2
- (**deps**) drop unused dependencies, clear cargo warnings - ([d5a8a2c](https://github.com/weebo-si-operator/weebo-batlehub/commit/d5a8a2c9df3a59d268eace00ec126adfda61c3d9)) - Max Batleforc, Claude Opus 5.5
- (**deps**) weebo-operator-kit v0.33.0 (kube 5, k8s-openapi 0.29) - ([023452b](https://github.com/weebo-si-operator/weebo-batlehub/commit/023452b72651d08f200565bcacb14e64eb24bb7e)) - Max Batleforc, Claude Opus 5.5
- (**deps**) mise upgrade - ([644cf5c](https://github.com/weebo-si-operator/weebo-batlehub/commit/644cf5c9c06f800ec047df60145b5ba51521acef)) - Max Batleforc, Claude Opus 5.5

- - -

## [v0.7.0](https://github.com/weebo-si-operator/weebo-batlehub/compare/93860c7efd7b2b7e7a2d58fbc10f7c13b4cdc446..v0.7.0) - 2026-11-14
#### Features
- (**chart**) networkPolicy.kind CiliumNetworkPolicy (kit v0.32.0) - ([d24e08b](https://github.com/weebo-si-operator/weebo-batlehub/commit/d24e08b54f3479c8afa1fe7c946d399fefedaad8)) - Max Batleforc, Claude Opus 5.5
#### Bug Fixes
- (**deps**) ammonia 4.2.5, RUSTSEC-2026-0533 - ([93860c7](https://github.com/weebo-si-operator/weebo-batlehub/commit/93860c7efd7b2b7e7a2d58fbc10f7c13b4cdc446)) - Max Batleforc, Claude Opus 5.5
- (**image**) core-runtime base with libgcc 16.2.1-3.2 - ([10b5d6d](https://github.com/weebo-si-operator/weebo-batlehub/commit/10b5d6d5f02f7793f05b56a8504dc5ad908da743)) - Max Batleforc, Claude Opus 5.5

- - -

## [v0.6.0](https://github.com/weebo-si-operator/weebo-batlehub/compare/4a63f5503a9c132ac4daed73f99c8251f30ba5bc..v0.6.0) - 2026-11-06
#### Features
- (**vault**) additional mounts in other Vault namespaces (kit v0.29.0) - ([4a63f55](https://github.com/weebo-si-operator/weebo-batlehub/commit/4a63f5503a9c132ac4daed73f99c8251f30ba5bc)) - Max Batleforc, Claude Opus 5.5

- - -

## [v0.5.3](https://github.com/weebo-si-operator/weebo-batlehub/compare/be25423086bb0a28321e3cd15be24606dd24c9e2..v0.5.3) - 2026-11-06
#### Continuous Integration
- accept CVE-2026-84243 (glibc of the core runtime) until 2026-12-06 - ([be25423](https://github.com/weebo-si-operator/weebo-batlehub/commit/be25423086bb0a28321e3cd15be24606dd24c9e2)) - Max Batleforc, Claude Opus 5.5

- - -

## [v0.5.2](https://github.com/weebo-si-operator/weebo-batlehub/compare/715359fa001fc10e725267d765d80fce32d02c51..v0.5.2) - 2026-11-06
#### Miscellaneous Chores
- (**deps**) weebo-operator-kit v0.28.1 - ([715359f](https://github.com/weebo-si-operator/weebo-batlehub/commit/715359fa001fc10e725267d765d80fce32d02c51)) - Max Batleforc, Claude Opus 5.5

- - -

## [v0.5.1](https://github.com/batleforc/weebo-batlehub/compare/5deaf10ddeed0c0b1f7c47f52046354e58efd390..v0.5.1) - 2026-11-06
#### Continuous Integration
- move to the weebo-si-operator GitHub org - ([5deaf10](https://github.com/batleforc/weebo-batlehub/commit/5deaf10ddeed0c0b1f7c47f52046354e58efd390)) - Max Batleforc, Claude Opus 5.5

- - -

## [v0.5.0](https://github.com/weebo-si-operator/weebo-batlehub/compare/dea9eaca29f96c968428052d55f66970b9fd58ef..v0.5.0) - 2026-10-22
#### Features
- kit v0.24.0, upstream registries and hosts drawn in the CRD IDE (#20) - ([dea9eac](https://github.com/weebo-si-operator/weebo-batlehub/commit/dea9eaca29f96c968428052d55f66970b9fd58ef)) - Maxime, Claude Opus 5.5 (1M context)

- - -

## [v0.4.0](https://github.com/weebo-si-operator/weebo-batlehub/compare/d57ab83d072793967ad16ec4ae4196bd06df9a56..v0.4.0) - 2026-10-22
#### Features
- kit v0.23.0, the CRD IDE in the docs (#19) - ([d57ab83](https://github.com/weebo-si-operator/weebo-batlehub/commit/d57ab83d072793967ad16ec4ae4196bd06df9a56)) - Maxime, Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context)

- - -

## [v0.3.3](https://github.com/weebo-si-operator/weebo-batlehub/compare/93fb5266e72693ac2a22a401fe52bc8fb71907ad..v0.3.3) - 2026-10-21
#### Bug Fixes
- weebo-good-practice review: house lints, bounded I/O, typed errors (#18) - ([93fb526](https://github.com/weebo-si-operator/weebo-batlehub/commit/93fb5266e72693ac2a22a401fe52bc8fb71907ad)) - Maxime, Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context)

- - -

## [v0.3.2](https://github.com/weebo-si-operator/weebo-batlehub/compare/2399b3fa30a51edfb825c4e26d0cdac958d6842a..v0.3.2) - 2026-10-21
#### Miscellaneous Chores
- (**kit**) weebo-operator-kit v0.22.1 (#17) - ([2399b3f](https://github.com/weebo-si-operator/weebo-batlehub/commit/2399b3fa30a51edfb825c4e26d0cdac958d6842a)) - Maxime, Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context), Claude Opus 5.5 (1M context)

- - -

## [v0.3.1](https://github.com/weebo-si-operator/weebo-batlehub/compare/2cde42a9da1d5b6293f94af5d4d0b1023d2a8781..v0.3.1) - 2026-10-19
#### Miscellaneous Chores
- (**kit**) weebo-operator-kit v0.21.0 (#16) - ([2cde42a](https://github.com/weebo-si-operator/weebo-batlehub/commit/2cde42a9da1d5b6293f94af5d4d0b1023d2a8781)) - Maxime, Claude Opus 5.5 (1M context)

- - -

## [v0.3.0](https://github.com/weebo-si-operator/weebo-batlehub/compare/75c605dcaba7bb2379a760575f7c7b8f440d8356..v0.3.0) - 2026-10-19
#### Features
- (**metrics**) count BatleHub writes (remote_writes_total, DriftCorrected), RepeatedDrift back on (#15) - ([75c605d](https://github.com/weebo-si-operator/weebo-batlehub/commit/75c605dcaba7bb2379a760575f7c7b8f440d8356)) - Maxime, Claude Opus 5.5 (1M context)

- - -

## [v0.2.4](https://github.com/weebo-si-operator/weebo-batlehub/compare/08015a67e5af89680a50b6ca853873419dd0d5bd..v0.2.4) - 2026-10-19
#### Refactoring
- (**controller**) one shared watch per kind (kit v0.20.0) (#14) - ([2657c0e](https://github.com/weebo-si-operator/weebo-batlehub/commit/2657c0e1f79318217a40d25afb9c9a9ae0664939)) - Maxime, Claude Opus 5.5 (1M context)
#### Miscellaneous Chores
- (**kit**) weebo-operator-kit v0.20.0, RepeatedDrift off (writes not counted) (#13) - ([08015a6](https://github.com/weebo-si-operator/weebo-batlehub/commit/08015a67e5af89680a50b6ca853873419dd0d5bd)) - Maxime, Claude Opus 5.5 (1M context)

- - -

## [v0.2.3](https://github.com/weebo-si-operator/weebo-batlehub/compare/a6c1fa980c6f8cf9f937a28296cb049d518e91d2..v0.2.3) - 2026-10-19
#### Miscellaneous Chores
- (**kit**) weebo-operator-kit v0.19.1, nested CRD fields in the reference (#12) - ([a6c1fa9](https://github.com/weebo-si-operator/weebo-batlehub/commit/a6c1fa980c6f8cf9f937a28296cb049d518e91d2)) - Maxime, Claude Opus 5.5 (1M context)

- - -

## [v0.2.2](https://github.com/weebo-si-operator/weebo-batlehub/compare/ca9f59ce8e0c054f06d4f305152c847ae859841a..v0.2.2) - 2026-10-19
#### Miscellaneous Chores
- (**kit**) weebo-operator-kit v0.18.2, 4 tokio workers by default (#11) - ([ca9f59c](https://github.com/weebo-si-operator/weebo-batlehub/commit/ca9f59ce8e0c054f06d4f305152c847ae859841a)) - Maxime, Claude Opus 5.5 (1M context)

- - -

## [v0.2.1](https://github.com/weebo-si-operator/weebo-batlehub/compare/823b08a8cb53fd0feaa8048f55d33453b17694ab..v0.2.1) - 2026-10-16
#### Refactoring
- kit v0.17.0 — the managed workload core, local instances and namespace consent from the kit (#10) - ([823b08a](https://github.com/weebo-si-operator/weebo-batlehub/commit/823b08a8cb53fd0feaa8048f55d33453b17694ab)) - Maxime, Claude Opus 5.5

- - -

## [v0.2.0](https://github.com/weebo-si-operator/weebo-batlehub/compare/8e2345ffb11da414f0d196beb1530cd91ef74dcc..v0.2.0) - 2026-10-15
#### Features
- kit v0.16.0 — namespaced RBAC, force-orphan unbind, status retry (#9) - ([03b87c0](https://github.com/weebo-si-operator/weebo-batlehub/commit/03b87c06317c2d0c1cea604b277d391bf122b9f5)) - Maxime, Claude Opus 5.5
#### Bug Fixes
- review 2026-10-15 — rollouts, rejected configs, managed pod restrictions (#8) - ([8e2345f](https://github.com/weebo-si-operator/weebo-batlehub/commit/8e2345ffb11da414f0d196beb1530cd91ef74dcc)) - Maxime, Claude Opus 5.5

- - -

## [v0.1.0](https://github.com/weebo-si-operator/weebo-batlehub/compare/v0.1.0-alpha.1..v0.1.0) - 2026-10-15
#### Features
- weebo-batlehub-importer and the measured budget (M5) (#7) - ([b10a163](https://github.com/weebo-si-operator/weebo-batlehub/commit/b10a163cbf757d1e5503b33770504815b8b580d1)) - Maxime, Claude Opus 5.5, Claude Opus 5.5, Claude Opus 5.5, Claude Opus 5.5
- managed instances — the operator deploys BatleHub (M4) (#6) - ([abb48fc](https://github.com/weebo-si-operator/weebo-batlehub/commit/abb48fccd6f2a10a80e08e353c3727119d9b3bd3)) - Maxime, Claude Opus 5.5, Claude Opus 5.5, Claude Opus 5.5, Claude Opus 5.5
- package grants, policies and maintenance (M3) (#5) - ([2063b42](https://github.com/weebo-si-operator/weebo-batlehub/commit/2063b42b94fe48a06cb1309235c40906aaac36b9)) - Maxime, Claude Opus 5.5, Claude Opus 5.5, Claude Opus 5.5

- - -

## [v0.1.0-alpha.1](https://github.com/weebo-si-operator/weebo-batlehub/compare/394cd6250837f7ad49a3579ce31b7960fa105c52..v0.1.0-alpha.1) - 2026-10-15
#### Features
- (**instance**) manageConfig, podSelector, admission webhook and BatleHubRegistry (M2) (#3) - ([7b0fccd](https://github.com/weebo-si-operator/weebo-batlehub/commit/7b0fccde14e289c5be2de602ef0efdc49c07d171)) - Maxime, Claude Opus 5.5, Claude Opus 5.5, Claude Opus 5.5, Claude Opus 5.5
- (**instance**) external BatleHubLocalInstance, its finalizer and live tests (M1) (#1) - ([150aac6](https://github.com/weebo-si-operator/weebo-batlehub/commit/150aac65da0cb117eb6e081658d38e5343e0c956)) - Maxime, Claude Opus 5.5
- bootstrap weebo-batlehub on weebo-operator-kit v0.14.2 (M0) - ([394cd62](https://github.com/weebo-si-operator/weebo-batlehub/commit/394cd6250837f7ad49a3579ce31b7960fa105c52)) - Max Batleforc, Claude Opus 5.5
#### Documentation
- (**plan**) findings of M0 - ([5aad4b0](https://github.com/weebo-si-operator/weebo-batlehub/commit/5aad4b0e1611684b0f512b7d5e68a0edcae4928b)) - Max Batleforc, Claude Opus 5.5
#### Miscellaneous Chores
- (**kit**) weebo-operator-kit v0.15.1 (#4) - ([1231e34](https://github.com/weebo-si-operator/weebo-batlehub/commit/1231e341063c8e64caeb9250aefbfd1314a16ac5)) - Maxime, Claude Opus 5.5
- (**kit**) weebo-operator-kit v0.15.0, rustls 0.23.46 (#2) - ([017d7b3](https://github.com/weebo-si-operator/weebo-batlehub/commit/017d7b3abb04b350c248231e8bc608a2337a76bb)) - Maxime, Claude Opus 5.5
- (**version**) v0.1.0-alpha.1 - ([819f0a0](https://github.com/weebo-si-operator/weebo-batlehub/commit/819f0a008f719509cb6b892fdbce4c8a0743df4c)) - Max Batleforc

- - -

## [v0.1.0-alpha.1](https://github.com/weebo-si-operator/weebo-batlehub/compare/394cd6250837f7ad49a3579ce31b7960fa105c52..v0.1.0-alpha.1) - 2026-10-15
#### Features
- (**instance**) manageConfig, podSelector, admission webhook and BatleHubRegistry (M2) (#3) - ([7b0fccd](https://github.com/weebo-si-operator/weebo-batlehub/commit/7b0fccde14e289c5be2de602ef0efdc49c07d171)) - Maxime, Claude Opus 5.5, Claude Opus 5.5, Claude Opus 5.5, Claude Opus 5.5
- (**instance**) external BatleHubLocalInstance, its finalizer and live tests (M1) (#1) - ([150aac6](https://github.com/weebo-si-operator/weebo-batlehub/commit/150aac65da0cb117eb6e081658d38e5343e0c956)) - Maxime, Claude Opus 5.5
- bootstrap weebo-batlehub on weebo-operator-kit v0.14.2 (M0) - ([394cd62](https://github.com/weebo-si-operator/weebo-batlehub/commit/394cd6250837f7ad49a3579ce31b7960fa105c52)) - Max Batleforc, Claude Opus 5.5
#### Documentation
- (**plan**) findings of M0 - ([5aad4b0](https://github.com/weebo-si-operator/weebo-batlehub/commit/5aad4b0e1611684b0f512b7d5e68a0edcae4928b)) - Max Batleforc, Claude Opus 5.5
#### Miscellaneous Chores
- (**kit**) weebo-operator-kit v0.15.1 (#4) - ([1231e34](https://github.com/weebo-si-operator/weebo-batlehub/commit/1231e341063c8e64caeb9250aefbfd1314a16ac5)) - Maxime, Claude Opus 5.5
- (**kit**) weebo-operator-kit v0.15.0, rustls 0.23.46 (#2) - ([017d7b3](https://github.com/weebo-si-operator/weebo-batlehub/commit/017d7b3abb04b350c248231e8bc608a2337a76bb)) - Maxime, Claude Opus 5.5

- - -

Changelog generated by [cocogitto](https://github.com/cocogitto/cocogitto).
