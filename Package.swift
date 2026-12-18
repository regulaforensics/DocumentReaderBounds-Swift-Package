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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22243/DocumentReaderCoreStage_bounds_9.12.22243.zip",
            checksum: "cbac10ffe6dcde35fc354954b7345f733e7cddb69bed3f05954ba9212249fed8"),
    ]
)
