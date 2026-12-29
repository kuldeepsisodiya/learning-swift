// Lesson 3: basic data types

let age: Int = 20            // whole number
let height: Double = 5.9     // decimal number
let isLearning: Bool = true  // true or false
let language: String = "Swift"

print(age, height, isLearning, language)

// Swift can work out the type by itself. This is called type inference.
let year = 2026
let pi = 3.14
print(type(of: year), type(of: pi))

// Swift never mixes number types for you. Convert them yourself.
let total = Double(year) + pi
print(total)

// Double to Int cuts off the decimal part. It does not round.
print(Int(9.99))

// Try it: what does type(of: 5.0) print? Guess first, then check.
