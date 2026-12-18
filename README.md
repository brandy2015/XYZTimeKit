XYZTimeKit

简洁调用时间,以及时间相关的语法糖



## Requirements
* Xcode 12.0.1 or higher
* iOS 13.0 or higher (may work on previous versions, just did not test it)
* ARC
* Swift 5.3 or higher

## Demo



## Installation

### CocoaPods

``` ruby
pod 'XYZTimeKit'
```

### Manual

Add XYZTimeKit folder into your project.

## Example usage
Import XYZTimeKit

<!-- SPM-SUPPORT-BEGIN -->
## Swift Package Manager / SPM 支持

- iOS / iPadOS 18.0+; Swift 6 language mode; Swift tools 6.0+.
- Verified: Xcode 27.3, Swift 6.4.4, iOS 27.3 SDK, generic iOS Simulator build targeting iOS 18.0, including nine-package joint build on 2026-12-18.
- Branch: `spm-ios18` (not a stable release tag).
- Xcode: File > Add Package Dependencies > `https://github.com/brandy2015/XYZTimeKit.git` > Branch `spm-ios18` > product `XYZTimeKit`.
- Swift package dependency: `.package(url: "https://github.com/brandy2015/XYZTimeKit.git", branch: "spm-ios18")`.
- Target dependency: `.product(name: "XYZTimeKit", package: "XYZTimeKit")`.
- Import: `import XYZTimeKit`.
- Do not link the CocoaPods copy of this package or its shared dependencies alongside SPM. Keep application Package.resolved under version control.
- Actual device, iOS 18 runtime and CocoaPods regression tests are not yet verified. See [SPM support](SPM_SUPPORT.md).
<!-- SPM-SUPPORT-END -->
