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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.10.3121/RegulaCommonStage-9.10.3121.zip",
            checksum: "b2770bcdd9e0cdc55890e5eb256ee62abc8d3946df47efc31d9732b8ae8d076b"),
    ]
)
