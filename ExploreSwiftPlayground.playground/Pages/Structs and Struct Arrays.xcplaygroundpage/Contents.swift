import UIKit

func printDash(){
    print("========================")
}

struct Person{
    let firstName: String
    let lastName: String
    let age: Int
}

let people: [Person] = [
    Person(firstName: "juraj", lastName: "Durcevic", age: 23)
    , Person(firstName: "miroslav", lastName: "Durcevic", age: 20)
    , Person(firstName: "Anto", lastName: "Durcevic", age: 25)
]

printDash()

for person in people {
    print("Name: \(person.firstName.capitalized) \(person.lastName) (\(person.age)yo)")
}
