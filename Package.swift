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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22124/DocumentReaderCoreStage_bounds_9.12.22124.zip",
            checksum: "c75bc39a5d18ae34e873899c9f93f9e1648611d48ee8cdb331ea1b8ad8fc26fd"),
    ]
)
