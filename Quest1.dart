class Employee {
  String name;
  int id, sal;
  Employee(this.name, this.id, this.sal);
}

class Manager extends Employee {
  String dept;
  Manager(name, id, sal, this.dept) : super(name, id, sal);

  void details() {
    print("Name: ${name} Id: ${id} sal: ${sal} Department: ${dept}");
  }
}

class Developer extends Employee {
  String prgLang;
  Developer(name, id, sal, this.prgLang) : super(name, id, sal);

  void details() {
    print("Name: ${name} Id: ${id} sal: ${sal} Lang: ${prgLang}");
  }
}

void main() {
  Developer d1 = new Developer("Rohan", 17, 240000, "React Js");
  Manager m1 = new Manager("Amay Bihari", 63, 2400, "Robbery");

  d1.details();
  m1.details();
  
}
