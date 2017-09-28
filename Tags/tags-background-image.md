# Background Image
Setup the `backgroundImage` parameter of an element.  

## Supported Elements

- UIButton
- UINavigationBar
- UISegmentedControl
- UITabBar

## Syntax

`background-image`

## Parameters

Accepts image's name in format, supported by [UIImage initializer](https://developer.apple.com/documentation/uikit/uiimage/1624154-init)

## Notes


1. For `UISegmentedControl` and `UINavigationBar` elements, background-image parameter is a dictionary with keys:

   - `bar-mertics` - [Bar Metrics value]
   - `image` - [Image value]

2. For `UIButton` and `UITabBar` parameter `background-image` is [Image value](../values-image)
2. For `UISegmentedControl` and `UIButton` image is applied for provided control state.

## Example

```
"background-image" : "blue-sky"
```

## Provider

`BackgroundImageProvider`
