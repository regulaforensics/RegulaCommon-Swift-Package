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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3166/RegulaCommonStage-9.11.3166.zip",
            checksum: "450faf85dbb282f3f3943c3a9b9daf974947ae5b6d452db163365f7f1392f085"),
    ]
)
