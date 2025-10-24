void main(){

  //Pass Fail
  print("Answer 1");
int marks = 50;
  int attendence = 76;

  if (marks > 40 && attendence > 75){
   print("Pass");
  }else{
   print("Fail");
  }

//AND OR
print("Answer 2");
 int a = 45;
  int b = 30;
  if (a < 50 && a < b){
  print("True");
  }else{
   print("False");
  }

 
  if (a < 50 || a < b){
   print("True");
  }else{
    print("False");
  }

// 3 Paper Marksheet
   String name = "Robert";
  int english = 78;
  int math = 45;
  int urdu = 62;
  int totalMarks = english + math + urdu;
  double percentage = (totalMarks / 300) * 100;

  print ("Name: $name");
  print("English: $english");
  print("Math: $math");
  print("Urdu: $urdu");
  print("Total Marks: $totalMarks");
  print("Percentage: $percentage");

// Result
   int marks1 = 90;

 if (marks1 >= 90){
  print("A+");
 }else if(marks1 >= 80){
  print("A");
 }else if(marks1 >= 70){
  print("B");
 }else if(marks1 >= 60){
  print("C");
 }else if(marks1 >= 50){
  print("D");
 }else {
  print("Fail");
 }
 // 4 Subbjects Marksheet
 int math1 = 78;
 int urdu1 = 89;
 int english1 = 60;
 int physics1 = 74;
 int totalMarks1 = math1 + urdu1 + english1 + physics1;
 double percentage1 = (totalMarks / 400) * 100;

 print("Math: $math1");
 print("Urdu: $urdu1");
 print("English: $english");
 print("Physics: $physics1");
 print("Total Marks: $totalMarks");
 print("Percentage: $percentage");


// Age is oldest
int age1 = 20;
int age2 = 20;

if (age1 > age2){
print("Age 1 is oldest");
}else if(age2 > age1){
print("Age 2 is oldest");
}else {
  print("Both person are same age");
}

// Positive Negative

int number = 0;

if(number > 0){
print("This is Positive Number $number");
}else if(number < 0){
print("This is Negative Number $number");
}else{
print("The Number is Zero");
}

// Length Breadth
  int length = 10;
  int breadth = 5;

  if (length == breadth) {
    print("It is a square");
  } else {
    print("It is a rectangle");
  }

// Weather
int centigrade = 40;

if (centigrade < 0){
print("Freezing Weather");
}else if(centigrade > 0 && centigrade < 10){
print("Very Cold Weather");
}else if(centigrade > 10 && centigrade < 20){
print("Cold Weather");
}else if(centigrade > 20 && centigrade < 30){
print("Normal Temperature");
}else if(centigrade > 30 && centigrade < 40){
print("Hot Weather");
}else{
  print("Very Hot Weather");
}
}








































































 