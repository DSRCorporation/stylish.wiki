## Text Attributes

Setup `textAttributes` parameter of an element.

### Supported Elements

 - UISegmentedControl
 - UINavigationBar
 - UIBarButtonItem

### Syntax

`text-attributes`


### Parameter

Dictionary with optional keys:

- `font` - NSFontAttributeName
- `paragraph-style` - [Paragraph Style](../values-paragraph-style.md) - NSParagraphStyleAttributeName
- `text-color` - NSForegroundColorAttributeName
- `background-color` - NSBackgroundColorAttributeName
- `ligature` - NSLigatureAttributeName
- `kern` - NSKernAttributeName
- `strike-through` - NSStrikethroughStyleAttributeName
- `underline` - NSUnderlineStyleAttributeName
- `stroke-color` - NSStrokeColorAttributeName
- `stroke-width` - NSStrokeWidthAttributeName
- `shadow` - [Shadow](shadow.md) - NSShadowAttributeName
- `text-effect` - NSTextEffectAttributeName
- `link` - NSLinkAttributeName
- `baseline-offset` - NSBaselineOffsetAttributeName
- `underline-color` - NSUnderlineColorAttributeName
- `strike-through-color` - NSStrikethroughColorAttributeName
- `obliqueness` - NSObliquenessAttributeName
- `expansion` - NSExpansionAttributeName

### Note

New attributes will be merged with assigned ones.  
If attribute is already set, its value will be overrided by the new one.

### Example

```
"text-attributes":{  
   "font":{  
      "name":"ArialMT",
      "size":12
   },
   "text-color":"#ff0000"
}
```

### Provider

`TextAttributesProvider`
