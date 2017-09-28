
## Border Color

Setup `borderColor` parameter of an element.

### Supported Elements

 - UIView
 - SSButton
 - SSTextField

### Syntax

`border-color`

### Parameters

[Color](../values-color) value.

### Notes 

1. For `UIView` border color will be applied to `layer.borderColor`.
2. For `SSButton` and `SSTextField` border color will be applied for provided control state.

### Example

```
"border-color": "#ff0000"
```

### Provider

`BorderColorProvider`
