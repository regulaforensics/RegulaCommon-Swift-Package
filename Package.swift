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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.13.3215/RegulaCommonStage-9.13.3215.zip",
            checksum: "23b5ab4ac6267ec710fcf1f6a658ef71798ae29581800ee32c6f60586a1a6d8b"),
    ]
)
