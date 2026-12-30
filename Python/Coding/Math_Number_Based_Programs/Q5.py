# factorial of a number
def factorial_num(num):
    if num == 1:
        return 1
    else: 
        return num*factorial_num(num-1)

if __name__ == "__main__":
    number = 5
    print(f"Factorial of number {number} is {factorial_num(number)}")