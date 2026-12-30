# perfect number
def perfect_num(num):
    new_num = num
    total = 0
    for i in range(1, num//2+1):
        if num%i==0:
            total += i
    return total == new_num

if __name__ == "__main__":
    number = 137438691328
    if perfect_num(number) is True:
        print("Perfect number")
    else:
        print("Not a perfect number")

