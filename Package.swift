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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.11.22004/DocumentReaderCoreStage_bounds_9.11.22004.zip",
            checksum: "dec735d3e3b9673484ffcd5c8979c99e6497c3e56608d95cff61b034d0f16def"),
    ]
)
