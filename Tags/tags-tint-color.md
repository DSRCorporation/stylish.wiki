## Tint Color

Setup `tintColor` parameter of an element.

### Supported Elements

 - UIView
 - UIImageView
 - UISwitch
 - UIPageControl

### Syntax

`text`

### Parameters

[Color](../values/color) value

### Notes 

1. For `UIImageView`, image will be rendered with `.always-template` mode and then `tintColor` will be set.
2. For `UISwitch`, if current control state is `.selected`, tint color will be applied to `onTintColor` parameter.
3. For `UIPageControl`, if control state is `.selected` or `.highlighted` color will be applied to `currentPageIndicatorTintColor`.  
Otherwise, `pageIndicatorTintColor` parameter will be changed.


### Example

```
"tint-color": "#ff0000"
```

### Provider

`TintColorProvider`
