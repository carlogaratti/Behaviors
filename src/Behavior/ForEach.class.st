Class {
	#name : 'ForEach',
	#superclass : 'Object',
	#instVars : [
		'collection',
		'result'
	],
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'target resize' }
ForEach >> apply: aSpec [

	| data leftValue rightValue  |
	result := OrderedCollection new.
	collection do: [ :i |
			data := ReadStream on: i.
			leftValue := data next.
			rightValue := data next.
			aSpec leftSpec: leftValue rightSpec: rightValue.
			result add: aSpec eval ]
]

{ #category : 'target resize' }
ForEach >> apply: aSpec with: aVisitor [

	| data leftValue rightValue |
	result := OrderedCollection new.
	collection do: [ :i |
			data := ReadStream on: i.
			leftValue := data next.
			rightValue := data next.
			aSpec leftSpec: leftValue rightSpec: rightValue.
			result add: aSpec eval.
			aSpec accept: aVisitor ]
]

{ #category : 'initialization' }
ForEach >> on: aCollection [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	collection := aCollection 
]

{ #category : 'printing' }
ForEach >> showResult [
	"comment stating purpose of instance-side method"

	"scope: class-variables  &  instance-variables"

	result do: [ :each |
			Transcript
				show: each;
				cr.]
]
