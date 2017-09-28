
## Divider Image

Setup `cornerRadius` parameter of an element.

### Supported Elements

- UISegmentedControl

### Syntax

`divider-image`

### Parameters

Array, consisting of dictionaries with keys:

- `image` - [Image](../Values/image)
- `leftSegmentState` - [Control State](../Values/control-state) 
- `rightSegmentstate` - [Control State](../Values/control-state) 
- `bar-metrics` [Bar metrics](../Values/bar-metrics)

### Example

```
"divider-image":
[{  
      "image":"testImage1",
      "leftSegmentState":"selected",
      "rightSegmentState":"normal",
      "bar-metrics":"default"
}]
```

### Provider

`DividerImageProvider`