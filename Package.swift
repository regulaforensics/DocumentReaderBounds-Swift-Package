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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.11.22024/DocumentReaderCoreStage_bounds_9.11.22024.zip",
            checksum: "809955644377c4034070131033019a6ece89084be429cf8114326ae79e1538ce"),
    ]
)
