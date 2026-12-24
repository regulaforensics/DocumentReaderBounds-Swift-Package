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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22426/DocumentReaderCoreStage_bounds_9.12.22426.zip",
            checksum: "ed32f9ce8389fcdd109d331a7f12e19fb9bd689f397db0f2e3325818ce6e6fc4"),
    ]
)
