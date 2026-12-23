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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3204/RegulaCommonStage-9.12.3204.zip",
            checksum: "2f54c135d26b748117df6d0dd177b6c223c258205e0602783bb594d1baa8a99b"),
    ]
)
