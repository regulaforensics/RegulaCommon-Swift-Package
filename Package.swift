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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3088/RegulaCommonStage-9.11.3088.zip",
            checksum: "1a50a05a6290c64fd96a5b06c77c6dad9352f405449d7fd0dacd60bd20198d1f"),
    ]
)
