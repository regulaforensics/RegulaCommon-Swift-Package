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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3092/RegulaCommonStage-9.11.3092.zip",
            checksum: "ba5d8cab2bd0437b807adfa7f5975d54db70fbce592e0960ac130f215ea95aee"),
    ]
)
