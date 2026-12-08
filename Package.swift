// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "RegulaCommon",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "RegulaCommon",
            targets: ["RegulaCommonStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "RegulaCommonStage",
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3120/RegulaCommonStage-9.11.3120.zip",
            checksum: "e1647e343bb10d9d76b8f0ebeec00eab72c9a857ff06f33a914dc310c1ba8f6e"),
    ]
)
