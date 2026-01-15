void main() {
  Employee employee1 = Employee('Muskan', EmployeeType.swe);
  Employee employee2 = Employee('Waqar', EmployeeType.finance);
  Employee employee3 = Employee('Sehar', EmployeeType.marketing);

  print(employee1.toString());
  print(employee2.toString());
  print(employee3.toString());
}

// enum EmployeeType { swe, finance, marketing }

enum EmployeeType {
  swe('Software Engineer'),
  finance('Finance'),
  marketing('Marketing');

  final String name;

  const EmployeeType(this.name);
}

class Employee {
  final String name;
  final EmployeeType type;

  Employee(this.name, this.type);

  // String employeeType() {
  //   switch (type) {
  //     case EmployeeType.swe:
  //       return 'Software Engineer';
  //     case EmployeeType.finance:
  //       return 'Finance';
  //     case EmployeeType.marketing:
  //       return 'Marketing';
  //   }
  // }

  // String toString() {
  //   return 'Name: $name  Type: ${employeeType()}';
  // }

  String toString() {
    return 'Name: $name  Type: ${type.name}';
  }
}
