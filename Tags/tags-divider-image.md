
## Divider Image

Setup `cornerRadius` parameter of an element.

### Supported Elements

- UISegmentedControl

### Syntax

`divider-image`

### Parameters

Array, consisting of dictionaries with keys:

- `image` - [Image](../values-image)
- `leftSegmentState` - [Control State](../values-control-state) 
- `rightSegmentstate` - [Control State](../values-control-state) 
- `bar-metrics` [Bar metrics](../values-bar-metrics)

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
