if __name__ == '__main__':
    tmp = []
    for _ in range(int(input())):
        name = input()
        score = float(input())
        tmp.append([name, score])

    score_set = set()
    for _, score in tmp:
        score_set.add(score)

    score_lowest = sorted(score_set)[1]
    # score_lowest = scores[1]

    names = []
    for name, score in tmp:
        if score == score_lowest:
            names.append(name)

    names = sorted(names)
    for name in names:
        print(name)