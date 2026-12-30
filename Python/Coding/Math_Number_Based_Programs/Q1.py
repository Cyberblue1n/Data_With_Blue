# sum of given range
def sum_range(l, r):
    total=0
    for i in range(l, r+1):
        total+=i
    return total

if __name__ == "__main__":
    left = 10
    right = 15

    if left<right:
        a = sum_range(left, right)
        print(f"Sum of range between {left} and {right}: {a}")
    else:
        print("Not valid")

