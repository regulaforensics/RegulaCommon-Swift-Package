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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3157/RegulaCommonStage-9.11.3157.zip",
            checksum: "d7e158926de9643ad5d0fd662681192c5ebea51f09208ddb33d0f6dc2a83f70c"),
    ]
)
