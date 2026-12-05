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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.10.3108/RegulaCommonStage-9.10.3108.zip",
            checksum: "3a08ce3e9a553e8b28777e44c0d1027b5a32ad20ec3b1853776476d9101d92d8"),
    ]
)
