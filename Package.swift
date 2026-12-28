// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "RegulaCommon",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "RegulaCommon",
            targets: ["RegulaCommonNightly"]),
    ],
    targets: [
        .binaryTarget(
            name: "RegulaCommonNightly",
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.13.3219/RegulaCommonNightly-9.13.3219.zip",
            checksum: "75f18e1f1cb9bc5a7217bb254669dcb053b33fc0235ef57bb9b543d8fc5b72f4"),
    ]
)
