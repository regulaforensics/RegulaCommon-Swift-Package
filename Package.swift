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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3156/RegulaCommonStage-9.12.3156.zip",
            checksum: "fc57fae17bf6cc21c7d5460570fc182faeabfeb0e4b76853def11cb04a54159e"),
    ]
)
