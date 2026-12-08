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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3136/RegulaCommonStage-9.11.3136.zip",
            checksum: "1de12d9fa0928270b30b5849e77909a80656949f23a77d32bcd3b242ce04f0cc"),
    ]
)
