// Lesson 8: arrays

var fruits = ["Mango", "Apple", "Banana"]

// Counting starts at 0.
print(fruits[0])
print(fruits.count)

fruits.append("Orange")
fruits.remove(at: 1)  // removes Apple
fruits[0] = "Papaya"
print(fruits)

for fruit in fruits {
    print("-", fruit)
}

// enumerated() gives the position as well.
for (index, fruit) in fruits.enumerated() {
    print(index + 1, fruit)
}

print(fruits.contains("Banana"))
print(fruits.sorted())

// An empty array needs its type written down.
var scores: [Int] = []
print(scores.isEmpty)
scores.append(50)
print(scores)

// Careful: reading a position that does not exist, like fruits[99], crashes.

// Try it: make an array of 5 numbers and print their total using a loop.
