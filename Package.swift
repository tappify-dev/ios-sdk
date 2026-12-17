// swift-tools-version: 5.9
import PackageDescription
let package = Package(name: "TappifySDK", platforms: [.iOS(.v15)],
    products: [.library(name: "TappifySDK", targets: ["TappifySDK"])],
    targets: [.binaryTarget(name: "TappifySDK", path: "TappifySDK.xcframework")])
