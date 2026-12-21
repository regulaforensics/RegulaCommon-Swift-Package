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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3191/RegulaCommonStage-9.12.3191.zip",
            checksum: "504db4951de9910c6867638fc196781d931da7146ed78d3aaf0e682eeaf194a9"),
    ]
)
