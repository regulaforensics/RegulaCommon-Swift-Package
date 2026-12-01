// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "RegulaCommon",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "RegulaCommon",
            targets: ["RegulaCommon"]),
    ],
    targets: [
        .binaryTarget(
            name: "RegulaCommon",
            url: "https://pods.regulaforensics.com/RegulaCommon/9.10.3090/RegulaCommon-9.10.3090.zip",
            checksum: "091105dfed65a9db0772708bbc60ab9faf1d6600a1f8b5baeaae502e8f024068"),
    ]
)
