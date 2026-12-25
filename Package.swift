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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.13.22450/DocumentReaderCoreStage_bounds_9.13.22450.zip",
            checksum: "16f0baa4988ae5a316c14664de6bc56474a52f11dc7f695425308a47e8f78241"),
    ]
)
