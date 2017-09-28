## Image
Image parameters can be specified using keys:

- `named`
- `color`
- `width`
- `height`
- `rendering-mode`

### Example

```
".image-plain-color":{  
   "image":{  
      "color":"#ff0000",
      "width":1.0,
      "height":100.0
   }
},
".image-from-assets":{  
   "image":{  
      "named":"testImage2",
      "width":4.0,
      "height":200.0
   }
},
".image-basic":{  
   "image":"testImage1"
}
```

By default, only image's name is required:

```
"image": "testImage1"
```

### Notes
If `color` key is used, image will be filled with provided color.  
If `named` key is used, image will be created by [UIImage initializer](https://developer.apple.com/documentation/uikit/uiimage/1624154-init).

Don't use `color` and `named` keys together. 
