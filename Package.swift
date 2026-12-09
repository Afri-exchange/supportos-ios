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
            url: "https://github.com/Afri-exchange/supportos-ios/releases/download/1.1.0/SupportOS.xcframework.zip",
            checksum: "91a45fd8783addc686367b0bb52181e797694627abf776b27a7ad7838aa3c043"
        )
    ]
)
