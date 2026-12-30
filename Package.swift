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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3223/RegulaCommonStage-9.12.3223.zip",
            checksum: "d5ca02a9d21aa0227a11c54bc0c368c8354fff3415824223e3e3b680fdadf01e"),
    ]
)
