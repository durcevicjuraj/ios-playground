import UIKit

func printDash(){
    print("========================")
}

printDash()

// Optional

var x: Int = 10
var y: Int? = nil // can be nil

if y == nil {
    print("y is nil")
}
else {
    print("y is not nil")
}

printDash()

y = 20

if let newY = y {
    print("y is not nil")
} else {
    print("y is nil")
}

printDash()

