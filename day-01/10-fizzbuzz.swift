// Lesson 10: small practice using everything from today
//
// FizzBuzz rules:
//   divisible by 3        -> Fizz
//   divisible by 5        -> Buzz
//   divisible by 3 and 5  -> FizzBuzz
//   anything else         -> the number itself

func fizzBuzz(_ number: Int) -> String {
    // Check "both" first, or 15 would stop at Fizz.
    if number % 3 == 0 && number % 5 == 0 {
        return "FizzBuzz"
    } else if number % 3 == 0 {
        return "Fizz"
    } else if number % 5 == 0 {
        return "Buzz"
    } else {
        return "\(number)"
    }
}

var results: [String] = []
for number in 1...15 {
    results.append(fizzBuzz(number))
}

for result in results {
    print(result)
}

var fizzCount = 0
for result in results {
    if result == "Fizz" {
        fizzCount += 1
    }
}
print("Fizz appeared \(fizzCount) times")

// Try it: add a rule that prints "Bang" for numbers divisible by 7.
