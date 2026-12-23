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
            url: "https://pods.regulaforensics.com/RegulaCommon/9.12.3207/RegulaCommon-9.12.3207.zip",
            checksum: "d32734f7879ef2a3f6ed48a80079c159ad0ecb78eb210e9e50fea50666653eed"),
    ]
)
