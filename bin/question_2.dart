class Employee {
  void calculatesalary() {}
}

class Fulltimeemployee extends Employee {
  int basicSalary;
  int allowance;
  Fulltimeemployee({required this.basicSalary, required this.allowance});
  @override
  void calculatesalary() {
    int result = basicSalary + allowance;
    print("full time employee salary=$result");
  }
}

class Parttimeemployee extends Employee {
  int hoursworked;
  int hourlyrate;
  Parttimeemployee({required this.hoursworked, required this.hourlyrate});
  @override
  void calculatesalary() {
    int result = hoursworked * hourlyrate;
    print("part time employee salary=$result");
  }
}

void main() {
  Fulltimeemployee f1 = Fulltimeemployee(basicSalary: 50000, allowance: 1000);
  Parttimeemployee p1 = Parttimeemployee(hoursworked: 6, hourlyrate: 300);
  f1.calculatesalary();
  p1.calculatesalary();
}
