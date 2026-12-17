// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "XYZTimeKit",
    platforms: [.iOS(.v18)],
    products: [.library(name: "XYZTimeKit", targets: ["XYZTimeKit"])],
    dependencies: [],
    targets: [
        .target(name: "XYZTimeKit", dependencies: [], path: "XYZTimeKit/Source", resources: [.copy("SwiftDate/Formatters/RelativeFormatter/langs")])
    ],
    swiftLanguageModes: [.v6]
)
