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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3150/RegulaCommonStage-9.11.3150.zip",
            checksum: "02fac20e36c643e6508991012adcdb9449cd7fedfc3f6bb97b5d904420ce8a2a"),
    ]
)
