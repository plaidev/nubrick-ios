// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Nubrick",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "Nubrick", targets: ["Nubrick"]),
    ],
    targets: [
        .binaryTarget(
            name: "Nubrick",
            url: "https://github.com/plaidev/nubrick-ios/releases/download/v0.21.0/Nubrick.xcframework.zip",
            checksum: "231ed957b9780c4cbd99cef756b5b05c50e0018c71cce8baeceb9ac7da0f747c"
        ),
    ]
)
