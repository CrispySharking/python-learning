import random

secret = random.randint(1,100)
guess = 0
count = 0

while guess != secret:
    guess = int(input("猜一个1-100的数字："))
    count += 1

    if guess < secret:
        print("小了")
    elif guess > secret:
        print("大了")
    else:
        print(f"猜对了！你用了{count}次。")