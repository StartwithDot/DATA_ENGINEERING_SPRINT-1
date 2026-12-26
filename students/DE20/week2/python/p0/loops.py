states = ["Kerala", "Karnataka", "Tamil Nadu", "Maharashtra", "Gujarat"]

count = 0
total_count = 0
for state in states:
    total_count = total_count + 1
    if state.startswith("K"):
        print(state)
        count = count + 1
    else:
        print("not a K state:",state)

print("States starting with K:", count)
print("Total number of states:", total_count)