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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3179/RegulaCommonStage-9.11.3179.zip",
            checksum: "f03a238dbf5810a21cf7b7e1db0c3c9642cacdbda3c3f74d9786adae6033720b"),
    ]
)
