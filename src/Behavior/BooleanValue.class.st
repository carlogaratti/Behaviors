Class {
	#name : 'BooleanValue',
	#superclass : 'Value',
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'initialization' }
BooleanValue >> set: aValue [
	"comment stating purpose of instance-side method"

	"scope: class-variables  &  instance-variables"

	aValue
		ifTrue: [ result := 'TRUE' ]
		ifFalse: [ result := 'FALSE' ]
]
