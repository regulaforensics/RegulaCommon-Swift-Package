// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "RegulaCommon",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "RegulaCommon",
            targets: ["RegulaCommonNightly"]),
    ],
    targets: [
        .binaryTarget(
            name: "RegulaCommonNightly",
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.13.3214/RegulaCommonNightly-9.13.3214.zip",
            checksum: "10d08fd420b243c9f37908cc2d51c119d56f53a8f5d706b1b5575706399fea2a"),
    ]
)
