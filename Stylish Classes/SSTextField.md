# SSTextField

Subclass your custom textField class from this one.
This is required to assign properties with control state modificator:

- `borderWidth`
- `borderColor`
- `cornerRadius`
- `backgroundColor`

If you subclass from UITextField, instance of your class will be treated as UIView.
