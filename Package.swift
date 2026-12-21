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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3194/RegulaCommonStage-9.12.3194.zip",
            checksum: "9c7d678a76d60f1678fa6aa80acfd108e3b240a2894a956572b87a80fe486499"),
    ]
)
