// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "Bounds",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "Bounds",
            targets: ["BoundsStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "BoundsStage",
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.11.22058/DocumentReaderCoreStage_bounds_9.11.22058.zip",
            checksum: "580ee4df5395c61f324684a418db07fe78f8ab75b189e2a9c041d3f80ebd6e9e"),
    ]
)
