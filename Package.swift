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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.13.3226/RegulaCommonStage-9.13.3226.zip",
            checksum: "bd06fc811eab7c0d87d79beff0c7afbe6ae649c3424deae4a524373f8da9ed75"),
    ]
)
