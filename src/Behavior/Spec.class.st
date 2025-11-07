Class {
	#name : 'Spec',
	#superclass : 'Object',
	#instVars : [
		'result'
	],
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'visiting' }
Spec >> accept: aVisitor [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	self subclassResponsibility 
]

{ #category : 'interpreting' }
Spec >> eval [
	self subclassResponsibility 
]

{ #category : 'accessing' }
Spec >> result [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	self subclassResponsibility 
]
