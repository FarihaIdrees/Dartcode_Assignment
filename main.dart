void main() {

  // QUESTION6
  int age1 = 25; 
  int age2 = 30; 

  if (age1 > age2) {
    print("First person is older and second is younger.");
  } else if (age2 > age1) {
    print("Second person is older and first is younger.");
  } else {
    print("Both are of the same age.");
  }

  // QUESTION7
  int number = -5; 
  if (number > 0) {
    print("The number is positive.");
  } else if (number < 0) {
    print("The number is negative.");
  } else {
    print("The number is zero.");
  }

  // QUESTION8
  int length = 10;
  int breadth = 10;

  if (length == breadth) {
    print("It is a Square.");
  } else {
    print("It is a Rectangle.");
  }

  // QUESTION9
   num temperature = 42;

  if (temperature < 0) {
    print("Freezing weather");
  } else if (temperature >= 0 && temperature < 10) {
    print("Very cold weather");
  } else if (temperature >= 10 && temperature < 20) {
    print("Cold weather");
  } else if (temperature >= 20 && temperature < 30) {
    print("Normal in temperature");
  } else if (temperature >= 30 && temperature < 40) {
    print("It's hot weather");
  } else if (temperature >= 40) {
    print("It's very hot weather");
  }




}