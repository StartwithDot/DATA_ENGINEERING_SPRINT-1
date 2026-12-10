import os
def count_long_names(names, mid_length):
    count = 0
    for name in names:
       length = len(name)
       if length >= mid_length:
           count += 1
    return count

def main():
    companies = ["Tata", "Infosys Limited", "Wipro", "Reliance Industries Limited","Google"]
    print("Long names:", count_long_names(companies, 5))
    print("Current folder:", os.getcwd())

if __name__ == "__main__":
    main()
    
         