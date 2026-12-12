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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.12.22150/DocumentReaderCoreStage_bounds_9.12.22150.zip",
            checksum: "126cd6063f451ad2b92155aa9ab07ed9d9a734235bc90da8980e921f6cb73845"),
    ]
)
