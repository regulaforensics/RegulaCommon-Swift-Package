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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3094/RegulaCommonStage-9.11.3094.zip",
            checksum: "c3a56209291a925bb1a892028f93461d03dd4109304d0202b52d3cc066739a06"),
    ]
)
