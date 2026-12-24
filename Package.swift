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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.11.3210/RegulaCommonStage-9.11.3210.zip",
            checksum: "ae1dd750a76f28a937b31f407bc10f4926858029ccf2f90724be7069f52eff3a"),
    ]
)
