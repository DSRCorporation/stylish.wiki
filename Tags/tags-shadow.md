## Shadow

Setup parameters of an element:

- `shadowOffset`
- `shadowColor`
- `shadowRadius`
- `shadowOpacity`

### Supported Elements

- UIView

### Syntax

`shadow`

### Parameters

Dictionary with required keys:

```
"shadow": {  
	"offsetX": Float
	"offsetY": Float
	"opacity": Float
	"radius": Float
	"color": String
}
```

### Example

```
"shadow":{  
   "offsetX":2.0,
   "offsetY":3.0,
   "color":"#ff0000",
   "radius":10.0,
   "opacity":0.8
}
```

### Provider

`ShadowProvider`
