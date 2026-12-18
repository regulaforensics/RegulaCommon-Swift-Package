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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3181/RegulaCommonStage-9.12.3181.zip",
            checksum: "36d16aff4a091ea66ab5edca4e5b11f7562f672abb4be8d325a718cd07d55f3a"),
    ]
)
