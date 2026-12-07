// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "SupportOS",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "SupportOS", targets: ["SupportOS"])
    ],
    targets: [
        .binaryTarget(
            name: "SupportOS",
            url: "https://github.com/Afri-exchange/supportos-ios/releases/download/1.0.0/SupportOS.xcframework.zip",
            checksum: "ed2b9e9ea6b69a36617ee70985ae13c8ef60b9c1871624a4ffe3fe1317788db6"
        )
    ]
)
