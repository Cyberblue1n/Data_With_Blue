# reverse a number
def reverse_num(num):
    rev = 0
    while num>0:
        rem = num%10
        rev = rev*10 + rem
        num//=10
    return rev

if __name__ == "__main__":
    digit = 12345
    print(f"Original number: {digit}")
    print("---------------------------")
    print(f"Reversed Number: {reverse_num(digit)}")