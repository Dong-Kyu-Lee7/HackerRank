# the runner-up score == 준우승
if __name__ == '__main__':
    n = int(input())
    arr = list(map(int, input().split())) # map 객체가 한 번만 소비되는 이터레이터(iterator)이므로 list로 변환하여 여러 번 사용할 수 있도록 한다.

    m = max(arr) # 6
    tmp = []
    for x in list(arr):
        if x != m:
            tmp.append(x)
    print(max(tmp))