Class {
	#name : 'TwoWayCondition',
	#superclass : 'Spec',
	#instVars : [
		'conditionUnderTest',
		'nodeMap'
	],
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'evaluating' }
TwoWayCondition >> IfFalse: aSpec [
	"comment stating purpose of instance-side method"

	"scope: class-variables  &  instance-variables"

	nodeMap at: false put: aSpec
]

{ #category : 'evaluating' }
TwoWayCondition >> IfTrue: aSpec [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	nodeMap at: true put: aSpec 
]

{ #category : 'visiting' }
TwoWayCondition >> accept: aVisitor [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

 aVisitor visitTwoWayCondition: self
]

{ #category : 'interpreting' }
TwoWayCondition >> eval [

	|  exit |
	exit := nodeMap at: (conditionUnderTest eval result).
	result := exit eval result.
	^ exit
]

{ #category : 'initialization' }
TwoWayCondition >> initialize [ 
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	nodeMap := Dictionary new
]

{ #category : 'accessing' }
TwoWayCondition >> result [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	^ result 
]

{ #category : 'interpreting' }
TwoWayCondition >> validateAgainst: aCondition [
	"comment stating purpose of instance-side method"

	"scope: class-variables  &  instance-variables"

	conditionUnderTest := aCondition
]
