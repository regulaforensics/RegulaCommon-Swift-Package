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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3137/RegulaCommonStage-9.11.3137.zip",
            checksum: "9a5f10775b84eda35b153c16a45a69b894a7afe6a9781f0ad5b996ccb29e2f3b"),
    ]
)
