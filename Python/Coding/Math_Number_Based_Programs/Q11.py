# harshad number
def harshad_num(num):
    new_num = num
    total = 0
    while num>0:
        rem = num%10
        total+=rem
        num//=10
    return new_num%total==0

if __name__ == "__main__":
    number = 1729
    if harshad_num(number) is True:
        print("Harshad number")
    else:
        print("Not harshad number")