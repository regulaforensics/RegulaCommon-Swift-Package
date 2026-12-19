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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3189/RegulaCommonStage-9.11.3189.zip",
            checksum: "f574f80289c70946f4a0f02350ce6403fb36e94c13f2fea590c405e1ec6c9262"),
    ]
)
