// Lesson 4: operators

let a = 17
let b = 5

print("a + b =", a + b)
print("a - b =", a - b)
print("a * b =", a * b)
print("a / b =", a / b)  // Int / Int gives an Int, so 3 and not 3.4
print("a % b =", a % b)  // remainder
print("as Double:", Double(a) / Double(b))

// Short way to change a variable. Swift has no ++ or --.
var count = 10
count += 5
count -= 3
print("count =", count)

// Comparisons give a Bool.
print(a > b, a == b, a != b)

// Logic: && is and, || is or, ! is not.
let hasLaptop = true
let isTired = false
print(hasLaptop && !isTired)

// Try it: use % to check whether 2026 is an even number.
