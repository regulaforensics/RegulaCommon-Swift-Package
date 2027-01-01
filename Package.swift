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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3229/RegulaCommonStage-9.12.3229.zip",
            checksum: "44d2ed676b5585305fa6fcff6c91546c692fa76e1eafbb1a69918a274b4cdae9"),
    ]
)
