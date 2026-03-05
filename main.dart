void main() {
//  1:
    int temperature = 42;
    if(temperature < 0) {
        print("Freezing weather");
    } else if(temperature <= 10) {
        print("Very Cold weather");
    } else if(temperature <= 20) {
        print("Cold weather");
    } else if(temperature <= 30) {
        print("Normal in Temp");
    } else if(temperature <= 40) {
        print("Its Hot");
    } else {
        print("Its Very Hot");
    } 

//  2:
int age1 = 22;
int age2 = 20;

if (age1 < age2) {
    print("Age1 is youngest");
} else if(age1 > age2) {
    print("Age1 is oldest");
} else {
    print("Both are same age");
}

//  3:
int classesHeld = 16;
int classesAttended = 10;
double percentage = (classesAttended * 100) / classesHeld;
  print("Percentage = $percentage");

if(percentage >= 75) {
    print("Student is Allowed to sit in exam");
} else {
    print("Not Allowed");
}

//  4:
int marks = 88;
if(marks >= 90) {
    print("Grade A");
} else if (marks >= 80 && marks < 90) {
    print("Grade B");
} else if (marks >= 70 && marks < 80) {
    print("Grade C");
} else if (marks >= 60 && marks < 70) {
    print("Grade D");
}  else {
    print("Grade F");
}

//  5:
List<String> names = ["Amna", "Fatima", "Aliza", "Feriha"];
print(names);

//  6:
List<String> days = ["Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday"];
print(days[6]);

//  7: 
List<dynamic> bioData = ["Amna", 16, 03, "A", 77.6];
print("Name: ${bioData[0]}");
print("Class: ${bioData[1]}");
print("Roll No: ${bioData[2]}");
print("Grade: ${bioData[3]}");
print("Percentage: ${bioData[4]}");

//  8: 
List<int> numbers = [10, 4, 2, 55, 17, 33, 22, 5, 30];
numbers.sort();
print('Smallest number: ${numbers.first}');
print('Largest number: ${numbers.last}');

//  9:
List<int> maxnum = [30, 2, 5, 10, 15, 8];
maxnum.sort();
print('Maximum number: ${maxnum.last}');

//  10:
List<String> usersEligibility = ['John', 'Alice', 'eligible', 'Mike', 'Sarah', 'Tom'];
usersEligibility.retainWhere((elem) => elem == 'eligible'); 
    print(usersEligibility);

}