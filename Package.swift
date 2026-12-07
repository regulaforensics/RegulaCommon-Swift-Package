// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "RegulaCommon",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "RegulaCommon",
            targets: ["RegulaCommon"]),
    ],
    targets: [
        .binaryTarget(
            name: "RegulaCommon",
            url: "https://pods.regulaforensics.com/RegulaCommon/9.11.3116/RegulaCommon-9.11.3116.zip",
            checksum: "365cecbcabef59ae6434aa6b3c58e6f672a73e9abcd8daeec4992a3f3b25f0a8"),
    ]
)
