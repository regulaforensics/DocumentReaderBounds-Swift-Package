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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.13.22466/DocumentReaderCoreStage_bounds_9.13.22466.zip",
            checksum: "fb6f385a5a4c4ec0264b9b8755f7d97a5a72cb6725ba040c3071925aa607d86a"),
    ]
)
