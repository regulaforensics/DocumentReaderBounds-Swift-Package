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
            url: "https://pods.regulaforensics.com/Stage/BoundsStage/9.11.22097/DocumentReaderCoreStage_bounds_9.11.22097.zip",
            checksum: "05521a6f45820a5886df112f24c5141e3510f543336fc9e466240eecd49907e8"),
    ]
)
