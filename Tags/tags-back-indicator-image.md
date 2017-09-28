## Back Indicator Image 

Setup `backIndicatorImage` and `backIndicatorTransitionMaskImage` of an element.

### Supported Elements

- UINavigationBar

### Syntax

`back-indicator-image`

### Parameters

[Image](../values-image) value

### Notes

If `backIndicatorTransitionMaskImage` is nil, image will be applied to it too.

### Example

```
"back-indicator-image":{  
   "named":"testImage1",
   "rendering-mode":"always-original"
}
```
### Provider

`BackIndicatorImageProvider`
