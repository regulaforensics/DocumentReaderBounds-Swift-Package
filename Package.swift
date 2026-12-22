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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22325/DocumentReaderCoreStage_bounds_9.12.22325.zip",
            checksum: "53372d5cbbbc01701d368d3c221d71d7055e273b684bf902f4e214c6c47497bf"),
    ]
)
