// Lesson 7: loops

// 1...3 includes 3.
for number in 1...3 {
    print("closed range:", number)
}

// 0..<3 stops before 3.
for number in 0..<3 {
    print("half-open range:", number)
}

// Use _ when you do not need the number.
for _ in 1...2 {
    print("Swift!")
}

// stride lets you choose the step.
for number in stride(from: 10, through: 0, by: -5) {
    print("countdown:", number)
}

// while repeats as long as the condition is true.
var energy = 3
while energy > 0 {
    print("energy:", energy)
    energy -= 1
}

// continue skips one round, break ends the loop.
for number in 1...10 {
    if number % 2 == 0 { continue }
    if number > 7 { break }
    print("odd:", number)
}

// Try it: print the multiplication table of 7.
