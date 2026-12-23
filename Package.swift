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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3206/RegulaCommonStage-9.12.3206.zip",
            checksum: "2c2b387a87837bb272e12d11f2537d8da5f5005deab746f38da997d199e6a413"),
    ]
)
