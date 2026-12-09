# SupportOS for iOS

Add SupportOS chat to an iOS app. Requires iOS 15 or later.

## Install

In Xcode, choose **File → Add Package Dependencies…**, enter

```
https://github.com/Afri-exchange/supportos-ios
```

and add the `SupportOS` library to your app. Or in `Package.swift`:

```swift
.package(url: "https://github.com/Afri-exchange/supportos-ios", from: "1.1.0")
```

The SDK works only for apps registered in SupportOS. The setup guide is in the SupportOS
developer documentation.

This repository only distributes the compiled SDK. Each release's `Package.swift` points at
`SupportOS.xcframework.zip` on that release.

## Licence

Use of the SDK is subject to the [SupportOS SDK License](https://supportoshq.com/legal/sdk-license).
