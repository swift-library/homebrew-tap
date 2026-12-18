# Tool installation

Browse [Formula](../Formula/) for the current tools and [Metadata](../Metadata/)
for their release identities and archive checksums.

The tools build with Swift 6.3 or later. On macOS, use macOS 15 or later and
select Xcode 26 or later with `xcode-select`. A standalone Swift toolchain must
be selected for both `swift` and `xcrun`; the Xcode SDK supplies the platform
libraries. `swift-sh` also supports Linux.
