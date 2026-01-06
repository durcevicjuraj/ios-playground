import UIKit

var greeting: String = "Hello, World!"
let name: String = "John"

print(greeting)

greeting = "Hello, playground!"

print(greeting)

greeting = name + " " + greeting

print(greeting)

print("===========================")

var people: [String] = ["Robert", "Luke", "Jovi"]

for person in people {
    greeting = "\(person), whats up"
    print(greeting)
}
