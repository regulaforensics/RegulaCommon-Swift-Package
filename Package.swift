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
            url: "https://pods.regulaforensics.com/RegulaCommon/9.11.3176/RegulaCommon-9.11.3176.zip",
            checksum: "ee218e127da6920bab8880d6f1ead0558ec55d6dbd7a727071867d44786dbe2a"),
    ]
)
