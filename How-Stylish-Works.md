# How Stylish Works

Basic algoritm to apply style class:

1. Create loader
2. Create parser
3. Create repository
4. Parse data
5. Apply style

Basic algoritm to parse variables:

1. Create loader
2. Create parser
3. Create StyleVariables object
4. Parse Data

Can be reused:

- repository
- variables

Created every time for each file:
	
- loader
- parser
	
### Create Loader
Firstly, you need to create a loader. Loader class must conform to `LoaderProtocol`.


Loader's initializer requires 2 arguments:

- File name without extension
- Bundle, where file is located. If passed bundle is nil, `Bundle.main` will be used.

```
let loader = JSONLoader(filename: "testIncorrectDataInFile", bundle: Bundle(for: LoaderTests.self))
```

### Create Parser

Pass created loader to Parser's initializer. The loader will be used to process includes. This is the reason why all includes must be the same type.

```
let parser = try Parser(loader: loader) 
```

###  Create Repository

All parsed style classes are contained in `StyleRepository` object.

Pass bundle that was used to create loader.

```
let repository = StyleRepository(bundle: bundle)
```

### Parse Data

Supported parse methods:

1. Pasrse style classes

	Style classes will be parsed and stored to `StyleRepository` object.
	
	```
	
	let loadedRepository = try parser.parse()
   repository.mergeWith(repository: loadedRepository)
	```

2. Parse variables

	Variables will be parsed and stored to `StyleVariables` object.
	
	```
	let variables = StyleVariables()
	variables = try parser.parse(variables: variables)
	``` 

### Apply Style

1. Find style name in repository.
	
	```
	let styleName = ".fancyButton"
	let styleClass = compositeRepo.findClass(name: styleName)
	```
	
2. Apply style class to object

	Variables parameter is Optional.
	
	```
	try styleClass.apply(forObject: button, repository: repository, variables: variables)
	```
