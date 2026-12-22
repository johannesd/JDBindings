// swift-tools-version:5.9

import PackageDescription

let package = Package(
    name: "JDBindings",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "JDBindings", targets: ["JDBindings"])
    ],
    targets: [
        .target(
            name: "JDBindings",
            path: ".",
            exclude: ["JDBindings.podspec", "README.md"],
            publicHeadersPath: "include",
            cSettings: [.headerSearchPath("include/JDBindings")]
        )
    ]
)
