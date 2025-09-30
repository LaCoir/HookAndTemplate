Class {
	#name : 'Noodles',
	#superclass : 'Object',
	#category : 'HookAndTemplate',
	#package : 'HookAndTemplate'
}

{ #category : 'as yet unclassified' }
Noodles >> cook [ 
	^'Cook broth'
]

{ #category : 'as yet unclassified' }
Noodles >> ingredients [
	^ 'Prepare: Noodles, brooth, meat, vegetables. '
]

{ #category : 'as yet unclassified' }
Noodles >> makeNoodles [ "this method returns 3 methods ingredients, cook and plate in order"
	 ^ (self ingredients, String cr "break the line",
       self cook , String cr,"break the line"
       self plate)
]

{ #category : 'as yet unclassified' }
Noodles >> plate [
	^'Ladle into bowls over noodles and pile on toppings'
]
