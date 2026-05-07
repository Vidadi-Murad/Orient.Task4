//
//  main.swift
//  Task4
//
//  Created by Vidadi Muradzada on 07.05.26.
// Task 4

import Foundation


var numMain: Int = 5
var numSub: Int = 1

while numMain >= 1{
    numSub = numSub * numMain
    numMain = numMain - 1
}

print("--------------------")
print("The answer is: \(numSub)")
print("--------------------")
