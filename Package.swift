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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.10.3113/RegulaCommonStage-9.10.3113.zip",
            checksum: "9ceb7c8cbe62120e767857652d862330d21a7350e56e225e19c3708efe492f24"),
    ]
)
