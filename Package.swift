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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.13.3212/RegulaCommonStage-9.13.3212.zip",
            checksum: "2a4c2da3adf4f80fb72d734b8d0c5b791da3b0f6a794fff1a9982bb2e2bbe72d"),
    ]
)
