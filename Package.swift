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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3205/RegulaCommonStage-9.11.3205.zip",
            checksum: "35eb84d8290198b994f2b9428050ec910eafd263535f817aeb13fadadccbbfa8"),
    ]
)
