def check_guess(guess,secret):
    if guess > secret:
        return "大了"
    elif guess < secret:
        return "小了"
    else:
        return "猜对了"

print(check_guess(50,20))
print(check_guess(10,20))
print(check_guess(20,20))