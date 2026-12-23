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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22388/DocumentReaderCoreStage_bounds_9.12.22388.zip",
            checksum: "ba4188cd42c2d62f998771694680bcf472a412f0cf88152a49b3f90e51559f0b"),
    ]
)
