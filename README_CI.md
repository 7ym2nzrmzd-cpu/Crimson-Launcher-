# Crimson Launcher — iOS Build

## Requirements
- macOS
- Xcode
- XcodeGen

## Build
Generate the Xcode project:

xcodegen generate

Build for iOS Simulator:

xcodebuild -project CrimsonLauncher.xcodeproj \
-scheme CrimsonLauncher \
-sdk iphonesimulator \
CODE_SIGNING_ALLOWED=NO
