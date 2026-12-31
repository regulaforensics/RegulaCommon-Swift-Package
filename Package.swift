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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3227/RegulaCommonStage-9.12.3227.zip",
            checksum: "3bb36622206778db44c1ffa83905ff860ebf74fb8650736b12ac47aefb6a98e2"),
    ]
)
