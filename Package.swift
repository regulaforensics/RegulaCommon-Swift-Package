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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.11.3087/RegulaCommonNightly-9.11.3087.zip",
            checksum: "abef158a4b73443b6234ed28f12102e5c47d44bf078384319862c1da7091ca35"),
    ]
)
