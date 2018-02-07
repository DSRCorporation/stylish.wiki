
## Image

Setup `image` parameter of an element.

### Supported Elements

- UIButton
- UIImageView
- UIBarButtonItem

### Syntax

`image`

### Parameters

[Image](values-image) value.

### Notes 

1. For `UIImageView ` if control state is **highlighted**, image will be set to `highlightedImage`.

### Examples

Will apply image named "testImage".

```
"image": "testImage"

```

Will apply image with name "send_icon" with red color. Apply `"rendering-mode" : "always-original"` to avoid tintColor's influence.

```
"image": {
	"named": "send_icon",
	"colored": "red",
	"rendering-mode": "always-original"
}

```

Will color current image in red color.

```
"image": {
	"colored": "red"
}

```

Will create image filled with color and with given size.

```
"image": {
	"color": "#ff0000",
	"width": 1.0,
	"height": 100.0
}
```

### Provider

`ImageProvider`
