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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.11.21969/DocumentReaderCoreStage_bounds_9.11.21969.zip",
            checksum: "171e30674d424970bae0d751b7f3c20f5fdb7992593fe72c294628988529f7c7"),
    ]
)
