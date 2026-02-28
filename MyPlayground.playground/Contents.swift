import UIKit
import Foundation

/* Data types */
var empty: Void = ()
var l: () -> Void
var decimal: Double = 12.9999.rounded()
var decimalMax: Double = decimal.rounded()
var bool: Bool = true
var tuple = (true,false)
var word: String = "Swift: \(tuple.1)"
var number: Int = word.count

/* Math */
var math1 = 1.5
var math2 = 1999999.1
var math3 = -1999999.1
var math4 = -1999999.9
var math_arr = [math1,math2,math3,math4]
for i in [math1,math2,math3,math4] {
    ceil(i)
    round(i)
    floor(i)
    abs(i)
    pow(i, 2)
    sqrt(i)
    Double.pi
    min(math1,math2,math3,math4)
    max(math1,math2,math3,math4)
    Int.random(in: 1...10)
    Double.random(in: 0...5)
}

/* Array declaration */
var array1: Array = [1,2,3]
var array2: [Int] = [2,3,4]
var array3 = Array(repeating:1, count:3)
var array4 = Array(1...3)
var array5: Array<Int> = [4,5,6]
var matrix : [[Int]] = [
    [],
    []
]

/* Array iteration */
var arr1 = (1...5).map {$0 * $0}    // short
var arr2 = (1...5).map {(number: Int) -> Int in return number * number}  // type safety
var arr3 = (1...5).map {number in return number * number}  // type inference

var arrEmpty: Array<Int>? = nil
arrEmpty?.append(4)


func right() -> String {
    return "Turn right"
}

// Arrow function
var left = { () -> String in
    return "Turn left"
}

var a = {
    return 1
}

var long_text = """
  \"op1

   \"op
"""

let name = "Armin"
let raw = #"Hello, \#(name)!"#





print(long_text)
print(word)
print(arr1)
print(raw)
