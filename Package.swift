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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3224/RegulaCommonStage-9.11.3224.zip",
            checksum: "7a181e6b6946022a8767b773cc4ebc8bda6caaf461338c0c0bf0977f907d7cac"),
    ]
)
