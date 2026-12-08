// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "MMTToolForHUD",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MMTToolForHUD",
            targets: ["MMTToolForHUD"]
        )
    ],
    targets: [
        .target(
            name: "MMTToolForHUD",
            path: "MMTToolForHUD/Classes"
        )
    ]
)
