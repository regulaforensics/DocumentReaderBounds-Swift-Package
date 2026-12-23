// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "Bounds",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "Bounds",
            targets: ["Bounds"]),
    ],
    targets: [
        .binaryTarget(
            name: "Bounds",
            url: "https://pods.regulaforensics.com/Bounds/9.12.22405/DocumentReaderCore_bounds_9.12.22405.zip",
            checksum: "810cd7c7dcd228d9e9b8474012bc182dce02ef56260b1e764346fe913b7d42f2"),
    ]
)
