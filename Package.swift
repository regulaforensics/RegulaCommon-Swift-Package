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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3170/RegulaCommonStage-9.12.3170.zip",
            checksum: "63131c51f8d87a1f750cfe2f4b49b70562253da95028b058cd6de5b2dffffd6c"),
    ]
)
