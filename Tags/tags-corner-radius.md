
## Corner Radius

Setup `cornerRadius` parameter of an element.

### Supported Elements

 - UIView
 - SSButton
 - SSTextField

### Syntax

`corner-radius`

### Parameters

[Float](../values-float) value.

### Notes 

1. For `UIView` corner radius will be applied to `layer.borderWidth`.
2. For `SSButton` and `SSTextField` corner radius will be applied for provided control state.

### Example

```
"corner-radius": 6.5
```

### Provider

`CornerRadiusProvider`
