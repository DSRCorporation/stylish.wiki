# Background Color
Setup the `backgroundColor` of an element.  

### Supported Elements

- UIView

### Syntax

`background-color`

### Parameters

[Color](../Values/color) value

### Notes

1. For `UICollectionViewCell` or `UITableViewCell` element, background-color parameter also setup backgroundColor of its contentView.
2. For `UITextField` element, backgroundColor is applied depending on provided controlState.

### Example

```
".redLabel":{
    "background-color": "#ff0000"
},
".clearButton":{
    "background-color": "clear"
}
```

### Provider

`BackgroundColorProvider`
