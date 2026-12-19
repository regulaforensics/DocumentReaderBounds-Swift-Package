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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22266/DocumentReaderCoreStage_bounds_9.12.22266.zip",
            checksum: "8dd86a21a4497a492ca159241ebc600266fef45f9070dc8361f6ab7af3eccffd"),
    ]
)
