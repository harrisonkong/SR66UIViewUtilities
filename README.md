# <img src="./docs/logo256.jpg" width="40" height="40" alt="skyRoute66 logo" style="vertical-align:middle"> SR66UIViewUtilities

#### A lightweight collection of Swift UIView extensions for UIKit that simplifies view dimension calculations, aspect comparisons, and content bounding size measurements.

![Swift](https://img.shields.io/static/v1?label=Swift&message=6.0%20or%20above&color=%23FF4400&style=plastic)
![iOS](https://img.shields.io/static/v1?label=iOS&message=13.0%20or%20above&color=yellow&style=plastic)
![License](https://img.shields.io/static/v1?label=license&message=MIT&color=green&style=plastic)
![Category](https://img.shields.io/static/v1?label=category&message=User%20Interface&color=blue&style=plastic)

---

## VERSION HISTORY

| Version | Date | Description | Author |
| :--- | :--- | :--- | :--- |
| v1.0.0 | 2026-11-20 | Initial Swift Package Manager release | @harrisonkong |

## MINIMUM REQUIREMENTS

**Swift** 6.0 or above

**iOS** 13.0 or above

## DEPENDENCIES

**None**

## WHAT IS IT?

This module extends UIView with utility properties. This is a required package for many other **skyRoute66** UI components.

## INSTALLATION

### Swift Package Manager

In Xcode, select:

**File → Add Package Dependencies...**

Enter the Git repository URL:

```url
https://github.com/harrisonkong/SR66UIViewUtilities
```

Add the `SR66UIViewUtilities ` package product to your application target.

Import the package in source files that use it:

```swift
import SR66UIViewUtilities
```

### HOW TO USE IT

All properties are publicly accessible on UIView and its subclasses.

```swift
public var contentBoundingSize: CGSize
```
- Return the minimum box size that will fit all the subviews.

```swift
public var isWiderThanTall: Bool
```
- Return true if the width > height. Otherwise, returns false.

```swift
public var isTallerThanWide: Bool
```
- Return true if the width <= height. Otherwise, returns false.

```swift
public var longerEdgeLength: CGFloat
```
- Return the width if width > height. Otherwise, return the height.

```swift
public var shorterEdgeLength: CGFloat
```
- Return the width if width <= height. Otherwise, return the height.

## KNOWN ISSUES

There are no known issues currently.

## LICENSE

`SR66UIViewUtilities` is available under the [MIT License](LICENSE).