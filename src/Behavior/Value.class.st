Class {
	#name : 'Value',
	#superclass : 'Spec',
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'visiting' }
Value >> accept: aVisitor [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	aVisitor visitValue: self
]

{ #category : 'interpreting' }
Value >> eval [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	^ result 
]

{ #category : 'accessing' }
Value >> result [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"
^ result 
]

{ #category : 'initialization' }
Value >> set: aVal [
	"comment stating purpose of instance-side method"

	"scope: class-variables  &  instance-variables"

	result := aVal
]
