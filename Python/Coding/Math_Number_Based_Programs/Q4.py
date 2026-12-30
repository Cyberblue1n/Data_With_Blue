# Check whether the number is palindrome or not
def check_palindrome(num):
    rev = 0 
    num1=num
    while num>0:
        rem = num%10
        rev = rev*10 + rem
        num//=10
    if num1==rev:
        return True
    else:
        return False

if __name__ == "__main__":
    number = 444
    if check_palindrome(number) == True:
        print(f"{number} is palindrome number")
    else:
        print(f"{number} is not palindrome number")
