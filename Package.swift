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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3171/RegulaCommonStage-9.11.3171.zip",
            checksum: "199805bd72606e5e82672877715546e0e60b6de26d67a292139bbc5e4d1214e3"),
    ]
)
