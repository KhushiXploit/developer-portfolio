# Day 1 - Binary Conversion

## 1. Decimal to Binary (75)

| Division | Quotient | Remainder |
|---|---|---|
| 75 / 2 | 37 | 1 |
| 37 / 2 | 18 | 1 |
| 18 / 2 | 9 | 0 |
| 9 / 2 | 4 | 1 |
| 4 / 2 | 2 | 0 |
| 2 / 2 | 1 | 0 |
| 1 / 2 | 0 | 1 |

Reading the remainders from bottom to top:

> **75 (Decimal) = 1001011 (Binary)**

## 2. Binary to Decimal (110101)

| Binary Digit | Position Value | Calculation |
|---|---|---|
| 1 | 32 | 1 x 32 = 32 |
| 1 | 16 | 1 x 16 = 16 |
| 0 | 8 | 0 x 8 = 0 |
| 1 | 4 | 1 x 4 = 4 |
| 0 | 2 | 0 x 2 = 0 |
| 1 | 1 | 1 x 1 = 1 |

32 + 16 + 0 + 4 + 0 + 1 = 53

> **110101 (Binary) = 53 (Decimal)**

## 3. Why Binary?

A computer understands only **0** and **1** because it is made of transistors, which can only be in two states:

- **ON = 1**
- **OFF = 0**

That is why all data in a computer is stored and processed in binary form.

---
### Key Learning
- Decimal to Binary: Divide by 2 and read remainders in reverse.
- Binary to Decimal: Multiply each bit with its position value (1, 2, 4, 8, 16, 32...) and add them.
