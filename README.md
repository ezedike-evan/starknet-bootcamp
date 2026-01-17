# Week One Cairo Assignment: Subtraction Algorithm
This project is my first Cairo program, written as part of **Week One of the Cairo Bootcamp**.  
The goal of this assignment is to understand the basics of Cairo syntax, functions, conditionals, and executable entry points.

## What This Program Does
The program performs a **safe subtraction** between two unsigned integers.
Because Cairo uses unsigned integer types (`u16` in this case), subtracting a larger number from a smaller one would normally cause an error.(`underflow`)  
To avoid this, the program compares the two values first and always subtracts the smaller number from the larger one.
In simple terms, it calculates the **absolute difference** between two numbers.

## How the Program Works
### 1. Entry Point: `main`
```cairo
#[executable]
fn main() {
    let subtractionResult = subtract(1, 5);
    println!("The result of your subtraction is {}", subtractionResult);
}
```

### 2. Subtraction Logic: `subtract`
``` cairo
fn subtract(a: u16, b: u16) -> u16 {
    if (a > b) {
        a - b
    } else {
        b - a
    }
}
```

## Example Output
### Given the inputs:
```
a = 1
b = 5
```

### The output will be:
```
The result of your subtraction is 4
```
