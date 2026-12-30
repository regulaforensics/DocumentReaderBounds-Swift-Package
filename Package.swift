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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22486/DocumentReaderCoreStage_bounds_9.12.22486.zip",
            checksum: "628ba08ffc67c77a7dc8467f8e736b33e2de6ae30264aff30c81fa1574557ff9"),
    ]
)
