import 'dart:io';
import 'dart:math';

void main(List<String> arguments) {
  print("Введите первое число:");
  double a = double.parse(stdin.readLineSync()!);

  print("Введите второе число:");
  double b = double.parse(stdin.readLineSync()!);

  print("""
Выберите операцию:
1  - Сложение
2  - Вычитание
3  - Умножение
4  - Деление
5  - Целочисленное деление
6  - Остаток от деления
7  - Возведение в степень
8  - Равно (==)
9  - Не равно (!=)
10 - Больше (>)
11 - Меньше (<)
12 - Больше или равно (>=)
13 - Меньше или равно (<=)
14 - Логическое И (a > 0 && b > 0)
15 - Логическое ИЛИ (a > 0 || b > 0)
16 - Логическое НЕ (!(a > 0))
""");

  int choice = int.parse(stdin.readLineSync()!);

  if (choice == 1) {
    print("Результат: ${a + b}");
  } 
  else if (choice == 2) {
    print("Результат: ${a - b}");
  }
  else if (choice == 3) {
    print("Результат: ${a * b}");
  }
  else if (choice == 4) {
    if (b != 0) {
      print("Результат: ${a / b}");
    } else {
      print("Ошибка: деление на ноль!");
    }
  }
  else if (choice == 5) {
    print("Результат: ${a ~/ b}");
  }
  else if (choice == 6) {
    print("Результат: ${a % b}");
  }
  else if (choice == 7) {
    print("Результат: ${pow(a, b)}");
  }
  else if (choice == 8) {
    print("Результат: ${a == b}");
  }
  else if (choice == 9) {
    print("Результат: ${a != b}");
  }
  else if (choice == 10) {
    print("Результат: ${a > b}");
  }
  else if (choice == 11) {
    print("Результат: ${a < b}");
  }
  else if (choice == 12) {
    print("Результат: ${a >= b}");
  }
  else if (choice == 13) {
    print("Результат: ${a <= b}");
  }
  else if (choice == 14) {
    print("Результат: ${(a > 0) && (b > 0)}");
  }
  else if (choice == 15) {
    print("Результат: ${(a > 0) || (b > 0)}");
  }
  else if (choice == 16) {
    print("Результат: ${!(a > 0)}");
  }
  else {
    print("Неверный выбор операции!");
  }
}
