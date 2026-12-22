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
            url: "https://github.com/plaidev/nubrick-ios/releases/download/0.22.0/Nubrick.xcframework.zip",
            checksum: "e08680b70d276a6e9b560bc1bbfde7072b63b787cf77fa7cd15d1a251122db2d"
        ),
    ]
)
