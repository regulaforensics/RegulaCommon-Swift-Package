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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.10.3089/RegulaCommonStage-9.10.3089.zip",
            checksum: "2a84fef0cd636c3adcc27d5a1ddcd09496e5ec97200bcddc6f3acbd5a291ecb5"),
    ]
)
