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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22194/DocumentReaderCoreStage_bounds_9.12.22194.zip",
            checksum: "ac160b48b9c645934b654dec15e5646cfbc6cdc7a2e26c9bf8e9c7fddb277418"),
    ]
)
