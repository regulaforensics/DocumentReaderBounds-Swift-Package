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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.11.22014/DocumentReaderCoreStage_bounds_9.11.22014.zip",
            checksum: "cdbfbf3e5b9a29d40f9ddf3d6773a96dc90b9797a806eaed4b9f9438c7b9105c"),
    ]
)
