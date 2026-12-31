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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.13.22509/DocumentReaderCoreStage_bounds_9.13.22509.zip",
            checksum: "98c05f04f24edfaf8fdd63412326ab0b671bec01283210696ba0dd14161a7a30"),
    ]
)
