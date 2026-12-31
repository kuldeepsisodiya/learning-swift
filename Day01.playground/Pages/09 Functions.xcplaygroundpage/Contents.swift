// Lesson 9: functions

// No input, no output.
func sayHello() {
    print("Hello!")
}
sayHello()

// One input (a parameter) and one output (after ->).
func square(number: Int) -> Int {
    return number * number
}
print(square(number: 6))

// A parameter can have two names: one for the caller, one for inside.
func greet(to person: String) {
    print("Hi, \(person)")
}
greet(to: "Kuldeep")

// _ means the caller writes no name. A single expression needs no return.
func add(_ a: Int, _ b: Int) -> Int {
    a + b
}
print(add(2, 3))

// A default value is used when the caller leaves the parameter out.
func power(of base: Int, times: Int = 2) -> Int {
    var answer = 1
    for _ in 0..<times {
        answer *= base
    }
    return answer
}
print(power(of: 5))
print(power(of: 2, times: 10))

// Try it: write isEven(_:) that takes an Int and returns a Bool.
