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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3162/RegulaCommonStage-9.11.3162.zip",
            checksum: "fc1562a02af38ddd57e2380ae057607f5281d305d15ec6900f9ad9dc41ca1976"),
    ]
)
