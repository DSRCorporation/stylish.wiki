Control state can be specified using `@state` key for any UI element supporting it:

```
".borderedButton": {
     "@state:normal": {
           "border-width": 1.0
      },
      "@state:highlighted": {
           "border-width": 2.0
      },
      "@state:disabled": {
           "border-width": 3.0
      },
      "@state:selected": {
           "border-width": 4.0
      }
```

Available values:

- normal
- highlighted
- disabled
- selected
