## Text

Setup `text` or `title` parameter of an element.

### Supported Elements

 - UIButton
 - UIBarButtonItem
 - UITabBarItem
 - UILabel
 - UITextField
 - UITextView

### Syntax

`text`

### Parameters

String value.  
If value is a key in **Localizable.strings**, it will be localized.

### Notes 

1. `text` parameter will be changed for:

 - UILabel
 - UITextField
 - UITextView

2. `title` parameter will be changed for:

	- UIButton
 	- UIBarButtonItem
 	- UITabBarItem

### Example

```
"text": "test string"
```

### Provider

`TextProvider`
