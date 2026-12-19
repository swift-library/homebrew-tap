// swift-tools-version:6.3
import PackageDescription

let package = Package(
  name: "TapUpdater",
  platforms: [.macOS(.v15)],
  products: [.executable(name: "tap-updater", targets: ["TapUpdater"])],
  dependencies: [
    .package(url: "https://github.com/swift-library/swift-semver", branch: "master")
  ],
  targets: [
    .executableTarget(
      name: "TapUpdater", dependencies: [.product(name: "SemVer", package: "swift-semver")]),
    .testTarget(name: "TapUpdaterTests", dependencies: ["TapUpdater"]),
  ]
)
