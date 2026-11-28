# Question 18: Write a Python program to reverse a string.

## By using slicing technique
a = "Mango"
print(a[::-1])

# for loop (build new string)
rev = ""
for i in range(len(a)-1,-1,-1):
    rev = rev + a[i]
print(rev)

# while loop (two pointers)
i=0
j=len(a)-1
new_str = list(a)
while i<=j:
    new_str[i], new_str[j] = new_str[j], new_str[i]
    i+=1
    j-=1
    
print("".join(new_str))