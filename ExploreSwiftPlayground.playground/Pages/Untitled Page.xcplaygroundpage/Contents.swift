import UIKit

func printDiv(){
    print("----------------------------------------------------")
}

struct Person{
    let name: String
    let hobby: String
}

let people: [Person] = [Person(name: "Juraj", hobby: "Gaming"), Person(name: "Mihaela", hobby: "Cooking")]

printDiv()

for person in people{
    print("Hello, my name is \(person.name) and I like \(person.hobby)")
}

printDiv()
