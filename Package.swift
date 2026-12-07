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
            checksum: "869e5ae3bfb810040f5936eb1ef862219528d045d93e3dcf6b75705a5c9f3867"
        )
    ]
)
