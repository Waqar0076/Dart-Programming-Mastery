void main() {
  var a = 10;
  var b = 20;

  print("Arithematic Operator");
  print("Addition of a & b is ${a + b}");
  print("Subtraction of a & b is ${a - b}");
  print("Multiplication of a & b is ${a * b}");
  print("Division of a & b is ${a / b}");
  print("Unary Division of a & b is ${a ~/ b}");
  print("Modulus of a & b is ${b % a}");
  print("unary Minus of a is ${-a}");

  print("\nRelational operator");
  print("a is greater than b? ${a > b}");
  print("a is less than b? ${a < b}");
  print("a is greater than or equal to b? ${a >= b}");
  print("a is less than or equal to b? ${a <= b}");
  print("a is equal to b? ${a == b}");
  print("a is Not equal to b? ${a != b}");

  print("\nType test Operator");
  // IS operator
  print("10" is String);
  print(a is int);

  // IS not operator
  print(b is! String);
  print(b is String);

  print("Logical Operator");
  // AND operator
  var res = (a < b) && (b > 10); //true true
  res = (a > b) && (b > 10); //false true
  res = (b > 10) && (a > b); //true false
  res = (b < 10) && (a > b); //false false
  print(res);

  // OR operator
  var res1 = (a > b) || (b < 10); // false  false
  res1 = (a < b) || (b < 10); // true  false
  res1 = (b < 10) || (a < b); // false  true
  res1 = (b > 10) || (a < b); // true  true
  print(res1);

  // Not operator
  print(!(a != b));
}
