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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3196/RegulaCommonStage-9.12.3196.zip",
            checksum: "daa421a849e655eb5693dd03ad1ebcb13e1724a413d7e8bf0d556f6a706cc90b"),
    ]
)
