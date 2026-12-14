# Simple Interest Calculator

A calculator that computes simple interest given a principal amount, an annual rate of interest, and a time period in years.

## Formula

```
Simple Interest (SI) = (P * R * T) / 100
Total Amount (A)     = P + SI
```

Where:

- **P** = principal amount
- **R** = annual rate of interest (in percent)
- **T** = time period in years

## Input / Output

```
Input:
   p, principal amount
   r, annual rate of interest
   t, time period in years

Output:
   simple interest = (p * r * t) / 100
```

## Files

- `README.md` — details about the simple interest calculator
- `simple-interest.sh` — Bash script that computes simple interest from user input

## Usage

Run the script from a Bash shell:

```bash
bash simple-interest.sh
```

Then enter the principal, annual rate, and time period when prompted.

### Example

```
Enter principal amount: 1000
Enter annual rate of interest (in %): 5
Enter time period in years: 2
Simple Interest: 100.00
Total Amount: 1100.00
```
