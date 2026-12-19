def check_score(score):

    if score >= 90:
        return "优秀"
    elif score >= 80:
        return "良好"
    elif score >= 60:
        return "及格"
    else:
        return "不及格"

names = ["小明", "小红", "小刚", "小李"]
scores = {"小明": 95, "小红": 82, "小刚": 59, "小李": 88}

for name in names:
    score = scores[name]
    grade = check_score(score)
    print(f"{name}:{score}分，等级：{grade}")


names.append("小赵")
scores["小赵"] = 73

for name in names:
    score = scores[name]
    grade = check_score(score)
    print(f"{name}:{score}分，等级：{grade}")


scores["小刚"] = 61

for name in names:
    score = scores[name]
    grade = check_score(score)
    print(f"{name}:{score}分，等级：{grade}")