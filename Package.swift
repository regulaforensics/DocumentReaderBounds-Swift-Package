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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22354/DocumentReaderCoreStage_bounds_9.12.22354.zip",
            checksum: "842ab26d7a5c4fae5dcd55dc067677c9b3b4bde705e322afcd860e6beda00db1"),
    ]
)
