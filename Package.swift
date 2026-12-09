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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.10.3140/RegulaCommonStage-9.10.3140.zip",
            checksum: "9c2565631a088b73cb5ccc9d5ce9d060227ba98abe0e4e2e09f837aa50de02df"),
    ]
)
