Class {
	#name : 'Minus',
	#superclass : 'Comparision',
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'visiting' }
Minus >> accept: aVisitor [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	aVisitor visitMinus: self
]

{ #category : 'do-its' }
Minus >> doIt: leftValue right: rightValue [

	result := leftValue < rightValue.
	
]
