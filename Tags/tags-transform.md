## Transform

Setup `transform` parameter of an element.

### Supported Elements

- UIView

### Syntax

`transform`

### Parameter

Dictionary with keys:

- `type`
- `x`
- `y`
- `angle`

Type values:

- `scale`
- `rotate`
- `translate`


### Example

```
".transform":{  
   "transform":{  
      "type":"scale",
      "x":2.0,
      "y":3.0
   },
   ".scale":{  
      "transform":{  
         "type":"scale",
         "x":2.0,
         "y":3.0
      }
   },
   ".rotate":{  
      "transform":{  
         "type":"rotate",
         "angle":90.0
      }
   },
   ".translate":{  
      "transform":{  
         "type":"translate",
         "x":2.0,
         "y":3.0
      }
   }
}
```

### Provider

`TransformProvider`
