# armstrong number
def armstrong_number(num):
    pow = len(str(num))
    new_num = num
    total = 0
    while num>0:
        rem=num%10
        total = total + rem**pow
        num//=10
    return total == new_num


if __name__ == "__main__":
    number = 1634
    if armstrong_number(number) is True:
        print(f"{number} is armstrong number")
    else:
        print(f"{number} is not armstrong number")