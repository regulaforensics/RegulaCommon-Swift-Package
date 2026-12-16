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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3177/RegulaCommonNightly-9.12.3177.zip",
            checksum: "31a06b24dc6d1b043910a154ad6fd1f0f73336ff1af0ed57bd6d07aa9c59e070"),
    ]
)
