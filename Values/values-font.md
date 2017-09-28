## Font

Constants to specify metrics to use for appearance.

### Syntax

`font`

### Available parameters

 - `name`
 - `size`

### Supported Elements

 - UILabel
 - UIButton
 - UITextField

### Example

```
".login-label":{  
   "font":{  
      "name":"Arial",
      "size":12
   }
},
".label-with-system-font":{  
   "font":{  
      "name":"System",
      "size":12
   }
}
```

### Note

Pair ```"name": "system"``` sets usage of curent system font. Case insensitive.

### Corresponding type in iOS

[UIFont](https://developer.apple.com/documentation/uikit/uifont)

### Provider
`FontProvider`
