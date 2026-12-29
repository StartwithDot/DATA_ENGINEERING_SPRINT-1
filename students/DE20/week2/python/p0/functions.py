
import os


def count_long_names(names, min_length):
    count = 0

    for name in names:
        # Add 1 when the name has at least min_length characters
        if len(name) >= min_length:
            count = count + 1

    return count


def main():
    companies = ["Tata", "Infosys Limited", "Wipro", "Reliance Industries Limited","IBM"]

    print("Long names:", count_long_names(companies, 5))
    print("Current folder:", os.getcwd())


if __name__ == "__main__":
    main()
