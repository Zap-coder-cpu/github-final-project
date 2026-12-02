# Simple Interest Calculator

A beginner-friendly command-line calculator that computes simple interest and the final amount from the principal, annual interest rate, and time in years.

## Formula

```text
Simple Interest = (Principal × Annual Rate × Time) / 100
Final Amount = Principal + Simple Interest
```

- **Principal (P):** the initial amount invested or borrowed.
- **Annual rate (R):** the yearly interest rate as a percentage, such as 5 for 5%.
- **Time (T):** the duration in years; use 0.5 for six months.

Simple interest is calculated on the original principal and does not compound.

## Features

- Accepts decimal inputs.
- Rejects negative values and invalid numbers.
- Displays both interest and the final amount to two decimal places.
- Uses only the Python standard library.

## Requirements

Python 3 installed on your computer.

## How to Run

1. Download or clone this repository.
2. Open a terminal in the repository folder.
3. Run:

```bash
python calculator.py
```

If your system uses `python3`, run `python3 calculator.py` instead. Enter the principal, annual interest rate, and time when prompted. Use the same currency for the principal and the results.

## Example

```text
Principal amount: 10000
Annual interest rate (%): 5
Time (years): 2
Simple interest: 1000.00
Final amount: 11000.00
```

Calculation: `(10000 × 5 × 2) / 100 = 1000`.

## Project Files

- `README.md`: project description, formula, instructions, and example.
- `calculator.py`: the command-line calculator.

## Author

Sanmeet Wale
