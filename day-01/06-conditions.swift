// Lesson 6: making decisions

// A random whole number, so each run can give a different result.
let marks = Int.random(in: 0...100)
print("Marks:", marks)

if marks >= 90 {
    print("Excellent")
} else if marks >= 60 {
    print("Good")
} else {
    print("Keep practising")
}

// Ternary: a short if/else that gives back a value.
let result = marks >= 40 ? "Pass" : "Fail"
print(result)

// switch must cover every case, so default handles the rest.
// It stops after the first match, with no break needed.
switch marks {
case 90...100:
    print("Grade A")
case 60..<90:
    print("Grade B")
case 40..<60:
    print("Grade C")
default:
    print("Grade F")
}

// Try it: add a "Very good" message for marks from 75 to 89.
