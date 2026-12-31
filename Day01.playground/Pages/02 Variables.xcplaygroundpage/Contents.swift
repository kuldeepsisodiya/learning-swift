// Lesson 2: constants and variables

// let = a constant. It can never change.
let name = "Kuldeep"

// var = a variable. It can change.
var lessonsDone = 1
print(name, "has done", lessonsDone, "lesson")

lessonsDone = 2
print(name, "has done", lessonsDone, "lessons")

// This would not compile, because name is a constant:
// name = "Someone else"

// Rule of thumb: start with let, switch to var only if it must change.

// Try it: make a var called score, start it at 0, then change it to 10.
