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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3107/RegulaCommonStage-9.11.3107.zip",
            checksum: "8755cacdecb21297c8b16bdb1e39050338f901cfcb41c9bd80422e4dd043139d"),
    ]
)
