// swift-tools-version:5.9
import PackageDescription

let bnbPackageVersion: Version = "1.19.0"

let package = Package(
    name: "BNBSdkCore",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "BNBSdkCore",
            targets: [
                "BNBSdkCore"
            ]
        ),
    ],
    dependencies: [

    ],
    targets: [
        .binaryTarget(
            name: "BNBSdkCore",
            url: "https://d2cm7wtcqqw29.cloudfront.net/1.19.0/BNBSdkCore.zip",
            checksum: "565a88465baec3375b46bf9a7ae8a31fae2e5ccef00f3caf4d99ff6c506f27e5"
        ),
    ]
)
