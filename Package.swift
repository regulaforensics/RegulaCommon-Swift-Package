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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3126/RegulaCommonStage-9.11.3126.zip",
            checksum: "c10a9ce7d198eb204a6983dd69baf362e14ae926f52b7587164f179d72e984a5"),
    ]
)
