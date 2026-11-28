# Question 19: Write a Python program to check if a string is a palindrome.
sen="madam"
i=0
j=len(sen)-1
flag=1
while i<=j:
    if sen[i]!=sen[j]:
        flag=0
        break
    i+=1
    j-=1
if flag==1:
    print(f"{sen} is palindrome")
else:
    print(f"{sen} is not palindrome")

    