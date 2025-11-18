void main() {
  //   print("Example of Assignment Operator");
  //   var n1 = 10;
  //   var n2 = 5;

  //   print("n1+n2=${n1+n2}");
  //   print("n1-n2=${n1-n2}");
  //   print("n1*n2=${n1*n2}");
  //   print("n1/n2=${n1/n2}");
  //   print("n1%n2=${n1%n2}");

  //   var marks = 89.69;
  //   if (marks >= 90) {
  //     print("Good Work ");
  //   } else if (marks > 80 && marks < 90)
  //     print("Good");

  //   int n = 1;
  //   switch (n) {
  //     case 1:
  //       print("1 hai");
  //     //   break;
  //     case 2:
  //       print("2 hai");
  //     case 3:
  //       print("3 hai");
  //     default:
  //       print("Kuch Nahi h");
  //   }
  List<Map<String, dynamic>> students = [
        {
            "name": "Amay",
            "roll": "63",
            "course": "Cs"
        },
  ];
  print(students);
  print(
    "Name ${students[0]["name"]} his roll no is ${students[0]["roll"]} and he's doing ${students[0]["course"]} "
  );
}
