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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3216/RegulaCommonStage-9.12.3216.zip",
            checksum: "ae3c54861f3d86a21fa10c52eb7bfcd4ea2e67ed48a6a8aac8b5bc231db59dd5"),
    ]
)
