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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3148/RegulaCommonNightly-9.12.3148.zip",
            checksum: "c5f1c38d29ffcdf4433f064686e6d84235b9a0350507deb1a185c77f5d47a464"),
    ]
)
