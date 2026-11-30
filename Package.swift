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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3086/RegulaCommonStage-9.11.3086.zip",
            checksum: "f3f8dfa07f74decc6fd6e923eff793e268a7a976e6387a852437fa089062974a"),
    ]
)
