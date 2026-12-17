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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3178/RegulaCommonStage-9.12.3178.zip",
            checksum: "a6de0855ebd4a63b916601c3b556128929b1bcecf1fbed636595abf30b48033c"),
    ]
)
