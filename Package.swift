// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "SR66UIViewUtilities",
    
    platforms: [
        .iOS(.v13)
    ],
    
    products: [
        .library(
            name: "SR66UIViewUtilities",
            targets: ["SR66UIViewUtilities"]
        )
    ],
    targets: [
        .target(
            name: "SR66UIViewUtilities"
        )
    ]
)
