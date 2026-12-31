// Lesson 5: strings

let first = "Kuldeep"
let topic = "Swift"

// Interpolation: put a value inside a string with \( ).
print("\(first) is learning \(topic)")
print("2 + 3 = \(2 + 3)")

// Join strings with +.
let joined = first + " " + topic
print(joined)

print(joined.count)
print(joined.uppercased())
print(joined.contains("Swift"))
print(joined.hasPrefix("Kul"))

// Three quotes make a string with many lines.
let note = """
    Day 1:
      - variables
      - strings
    """
print(note)

// Try it: print how many letters your full name has.
