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
            url: "https://pods.regulaforensics.com/Bounds/9.11.22078/DocumentReaderCore_bounds_9.11.22078.zip",
            checksum: "ea19d48ea43d3233ff44b715249828a08b4c2e7fd627cf35c73c7f40495e23ca"),
    ]
)
