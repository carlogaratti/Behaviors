Class {
	#name : 'Greater',
	#superclass : 'Comparision',
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'visiting' }
Greater >> accept: aVisitor [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	aVisitor visitGreater:self 
]

{ #category : 'do-its' }
Greater >> doIt: leftValue right: rightValue [

	result := leftValue > rightValue.
	
]
