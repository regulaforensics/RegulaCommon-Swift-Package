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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3165/RegulaCommonStage-9.12.3165.zip",
            checksum: "248c8bfe3f385cc069b38796a09c8d0fd0c42e8bd81d3ad8652fdcf43af021c5"),
    ]
)
