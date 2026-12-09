// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "flutter_beep",
    platforms: [
        .iOS("12.0")
    ],
    products: [
        .library(name: "flutter-beep", targets: ["flutter_beep"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "flutter_beep",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ],
            cSettings: [
                .headerSearchPath("include/flutter_beep")
            ]
        )
    ]
)
