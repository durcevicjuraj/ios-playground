import Foundation

var a: Int = 6

let isTrue: Bool = true

func testGuard(expression: Bool) {
    guard (expression) else {
        print("Izvrseno")
        return
    }
}

testGuard(expression: isTrue)
