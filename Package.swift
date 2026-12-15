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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3168/RegulaCommonStage-9.11.3168.zip",
            checksum: "65f2287afa8f68bb9a718c62cad04e2a81273b8e7c48222966fe8a0c72f34726"),
    ]
)
