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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3132/RegulaCommonStage-9.11.3132.zip",
            checksum: "6f9c19a2a55bf3e4f79701d63c30871330819d9c9047deb043cf6e504982a529"),
    ]
)
