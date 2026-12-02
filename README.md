# Simple Interest Calculator

This project documents a simple interest calculator: its purpose, inputs, calculation method, and expected results.

## Purpose

Calculate the interest earned on an investment or charged on a loan using the original principal, annual interest rate, and duration. Simple interest does not compound.

## Inputs

- **Principal (P):** the initial amount invested or borrowed.
- **Annual interest rate (R):** the yearly percentage rate; enter 5 for 5%.
- **Time (T):** the duration in years; use 0.5 for six months.

Use valid, non-negative numbers. Keep the principal and the results in the same currency.

## Formula

```text
Simple Interest = (P × R × T) / 100
Final Amount = P + Simple Interest
```

## Calculation Steps

1. Enter the principal amount.
2. Enter the annual interest rate as a percentage.
3. Enter the duration in years.
4. Multiply the principal, rate, and duration, then divide by 100.
5. Add the interest to the principal to obtain the final amount.
6. Display monetary results to two decimal places.

## Example

```text
Principal amount: 10000
Annual interest rate (%): 5
Time (years): 2

Simple interest = (10000 × 5 × 2) / 100 = 1000.00
Final amount = 10000 + 1000 = 11000.00
```

For a principal of 10000 at an annual rate of 5% for two years, the simple interest is 1000.00 and the final amount is 11000.00.

## Repository Contents

`README.md` contains the calculator description, formula, input requirements, calculation steps, and a worked example.

## Author

Sanmeet Wale
