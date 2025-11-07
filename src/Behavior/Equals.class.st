Class {
	#name : 'Equals',
	#superclass : 'Comparision',
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'visiting' }
Equals >> accept: aVisitor [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	aVisitor visitEquals: self
]

{ #category : 'do-its' }
Equals >> doIt: leftValue right: rightValue [
	
	result := leftValue  = rightValue .
	
]
