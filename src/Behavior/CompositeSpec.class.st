Class {
	#name : 'CompositeSpec',
	#superclass : 'Spec',
	#instVars : [
		'specs'
	],
	#category : 'Behavior',
	#package : 'Behavior'
}

{ #category : 'visiting' }
CompositeSpec >> accept: aVisitor [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

specs do: [ :each | each accept: aVisitor ]
]

{ #category : 'adding' }
CompositeSpec >> add: aSpec [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	specs add:aSpec 
]

{ #category : 'interpreting' }
CompositeSpec >> eval [
	specs do: [ :each |  each eval.]
]

{ #category : 'initialization' }
CompositeSpec >> initialize [ 
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	specs := OrderedCollection new
]

{ #category : 'accessing' }
CompositeSpec >> result [
	"comment stating purpose of instance-side method"
	"scope: class-variables  &  instance-variables"

	^ result 
]
