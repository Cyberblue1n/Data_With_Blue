#sum of digits of a number
def sum_of_digits(digit):
    total = 0
    while digit>0:
        rem = digit%10
        total+=rem
        digit = digit//10
    return total

if __name__ == "__main__":
    digits=12345
    print(f"Sum of digit {digits}: {sum_of_digits(digits)}")