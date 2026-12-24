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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3209/RegulaCommonStage-9.12.3209.zip",
            checksum: "8dd150da0ece3a5c883836e1cfc7bfbbf7510afef91610a50eb8e64384927f81"),
    ]
)
