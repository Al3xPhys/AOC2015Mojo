def main():
    with open("input.txt", "r") as infile:
        data = infile.read()

    floor = 0
    # loop through each characterin the data
    i = 0
    for char in data:
        i += 1
        if char == "(":
            floor += 1
        elif char == ")":
            floor -= 1
        if floor < 0:
            print("Basement reached! Position:", i)
            break