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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22173/DocumentReaderCoreStage_bounds_9.12.22173.zip",
            checksum: "c887267a368b1c55a07dae2f09a1e66c1009a60b134989ee0ccb1adf3deeed1e"),
    ]
)
