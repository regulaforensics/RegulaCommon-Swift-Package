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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3182/RegulaCommonStage-9.11.3182.zip",
            checksum: "65bd9946d8f2ffef5b57e5404bf55b30561d4b832f9cf0b3293b086fd549333b"),
    ]
)
