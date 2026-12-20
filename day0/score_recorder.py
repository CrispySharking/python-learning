import check_score
scores = {"小明":95, "小红":82, "小刚":59, "小李":88}

with open("scores.txt", "w", encoding="utf-8") as scores_txt:
    for name,score in scores.items():
        scores_txt.write(f"{name},{score}\n")

with open("scores.txt", "r", encoding="utf-8") as scores_txt:
    for line in scores_txt:
        line = line.strip()
        name, score_txt = line.split(",")
        score = int(score_txt)
        grade = check_score.check_score(score)
        print(f"{name}:{score}分,等级:{grade}")

try:
    with open("not_exist.txt", "r", encoding="utf-8") as not_exist_txt:
        for line in not_exist_txt:
            print(line.strip())
except FileNotFoundError:
    print("该文件不存在，请重新查看该文件存储地")
