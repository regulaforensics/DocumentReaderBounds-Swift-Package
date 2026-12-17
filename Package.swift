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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22216/DocumentReaderCoreStage_bounds_9.12.22216.zip",
            checksum: "e06164de958edb182e24167de04c9dedf306da19752703b7cf262680c5957dc1"),
    ]
)
