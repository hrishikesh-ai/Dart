class Car {
  String brand, model;
  int year;

  Car(this.brand, this.model, this.year);
  void details() {
    print("Brand: ${brand}\nModel: ${model}\nYear: ${year}");
  }
}

void main() {
  Car car1 = new Car("Davidputraa200cc", "Base", 2025);
  Car car2 = new Car("Davidputraa2000cc", "Legend", 2029);

  car1.details();
  car2.details();
}

// class DavidPutra200cc extends Car{

// }
