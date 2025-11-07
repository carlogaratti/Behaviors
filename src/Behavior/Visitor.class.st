Class {
	#name : 'Visitor',
	#superclass : 'Object',
	#instVars : [
		'results'
	],
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'initialization' }
Visitor >> initialize [ 
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	results := OrderedCollection new
]

{ #category : 'host space - displaying' }
Visitor >> show [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	^ results 
]

{ #category : 'visiting' }
Visitor >> visitComposite: aResult [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	results add:aResult .
]

{ #category : 'visiting' }
Visitor >> visitEquals: aResult [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	results add:aResult .
]

{ #category : 'visiting' }
Visitor >> visitGreater: aResult [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	results add:aResult .
]

{ #category : 'visiting' }
Visitor >> visitMinus: aResult [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	results add:aResult .
]

{ #category : 'visiting' }
Visitor >> visitTwoWayCondition:  aResult [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	results add:aResult .
]

{ #category : 'visiting' }
Visitor >> visitValue: aResult [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	results add:aResult .
]
