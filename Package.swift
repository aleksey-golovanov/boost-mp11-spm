// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Boost-Mp11-SPM",
    products: [
        .library(
            name: "BoostMp11",
            targets: ["BoostMp11"]
        )
    ],
    targets: [
        .target(
            name: "BoostMp11",
            path: "Sources/BoostMp11",
        )
    ],
    cxxLanguageStandard: .cxx20
)
