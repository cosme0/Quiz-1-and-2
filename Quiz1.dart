void main() {
    dynamic name = 'Alice';
    var value = 'Welocome';
    int number = 25;

    print("${value}, ${name}!");
    print("${value}, ${number}!");
}

// the reason why the dynamic variable allows the change without causing a error if were declered as string, the reassignment to 123 would couse a compilation error. but dynamic, the compiler skips type checking the runtime to hundle it.