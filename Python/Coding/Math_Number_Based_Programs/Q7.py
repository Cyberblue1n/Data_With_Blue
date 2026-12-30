# armstrong no in a range
def armstrong_number(num):
    pow = len(str(num))
    new_num = num
    total = 0
    while num>0:
        rem=num%10
        total = total + rem**pow
        num//=10
    return total == new_num

def range_numb(l,r):
    for i in range(l, r+1):
        if armstrong_number(i) is True:
            print(i)
        

if __name__ == "__main__":
    low = 100
    high = 1000
    range_numb(low, high)