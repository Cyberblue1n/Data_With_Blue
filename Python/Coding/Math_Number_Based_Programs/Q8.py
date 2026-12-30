# strong number
def factorial(n):
    if n==1 or n==0:
        return 1
    return n*factorial(n-1)

def strong_num(num):
    total = 0
    new_num=num
    while num>0:
        rem = num%10
        total = total + factorial(rem)
        num//=10
    return total==new_num

if __name__ == "__main__":
    number = 40586
    if strong_num(number) is True:
        print("Stong number")
    else:
        print("Not a Stong number")