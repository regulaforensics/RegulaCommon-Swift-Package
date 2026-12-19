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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3188/RegulaCommonStage-9.12.3188.zip",
            checksum: "3009145b55f0e3324560d2fe43ce558fa7898eef3ca129d75262256a7e6de92c"),
    ]
)
