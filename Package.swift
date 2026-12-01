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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.11.21984/DocumentReaderCoreStage_bounds_9.11.21984.zip",
            checksum: "9eaefd9f3de125fd7b3ff19110fc227fb3b92238d90dcd19b29320811b1b743e"),
    ]
)
