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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3193/RegulaCommonNightly-9.12.3193.zip",
            checksum: "a279e79111fb0ff77f65d8205c2327db2a1681d57bf3d55261d6094dbcdea1b8"),
    ]
)
