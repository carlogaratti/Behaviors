Class {
	#name : 'Comparision',
	#superclass : 'Spec',
	#instVars : [
		'specLeft',
		'specRight'
	],
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'visiting' }
Comparision >> accept: aVisitor [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	self subclassResponsibility 
]

{ #category : 'do-its' }
Comparision >> doIt: leftValue  right:rightValue [

	self subclassResponsibility
]

{ #category : 'interpreting' }
Comparision >> eval [

	| valLeft valRight |
	valLeft := specLeft eval .
	valRight := specRight eval .
	self doIt:   valLeft right: valRight.
	^ result
]

{ #category : 'accessing' }
Comparision >> leftSpec: aLeftSpec rightSpec: aRightSpec [
	"comment stating purpose of instance-side method"

	"scope: class-variables  &  instance-variables"

	specLeft := aLeftSpec.
	specRight := aRightSpec
]

{ #category : 'accessing' }
Comparision >> result [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	^ result 
]
