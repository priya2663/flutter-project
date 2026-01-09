// void main() {
//   print("hello world");
// }

// variable and data types
// void main() {
//   var name = "priya";
//   String city = "sathankulam";
//   int age = 18;
//   double pi = 3.14;
//   bool isstudent = true;
//   print("$name");
// }

//var,final,const(var-we can change the value anytime,final-we can not change the value anytime values can be fixed,const- values can be fixed)
// void main(){
// var b = 6;
// final b = 7;
// const b = 7;
// }

// /null safety
// void main() {
//   String? name;
//   print("$name is value");
// null coalescing
// print(name ?? "guest" )
// }

// operators
//(arithmetic operators- +,-,*,%,/),
//(relational operator- =,==,>=,<=,!= )
//(logical operator- &&,||,!)

// control flow (if else,switch stmt,loop)
// if-else
//void main(){
//int age=20,
//if(age>=18){
//print("adult");
//}
//else{
//print("minor");
// }

// switch
// String grade="b";
//switch(grade)
//{case "A":
//print("excellent");
//brek;
//default:
//print("good");
//break;}
// }

// for loop
//void main(){
//for(i=1,i<=3,i++){
//print("for loop $i");
// }
// }

//while loop
// //void main(){
// //j=0;
// while (j<3){
//   print("while loop $j");
//   j++;
// }
// }

//do while loop
// //void main(){
// int k=0;
// do{
//   print("while loop $k");
//   k++;
// }while (j<3);
// }

// functions
// void main() {
//   greet("cp");
// }
// void greet(name){
// print("hello$name");
// }
// int greet(int a,int b){
// return a+b;
// }
// int square(int x) => x * x;

//optional parameter
// void greet(name {int age=18}){
// print("hello$name");
// }

// collections(list,set,map)

// void main() {
//   var fruits = ["apple", "orange"];
//   fruits.add("mango");
//   print(fruits[0]);

//   Set
//   var numbers={1,2,4,6};
//   print(numbers);

//   map
//   var person={"name":"cp","age":18};
//   print(person["name"]);
//   print(person.keys);
// }

// oop concept
// void main() {
//   var p = person("cp", 24);
//   p.greet();
// }

// class person {
//   String name;
//   int age;

//   person(this.name, this.age);
//   void greet() {
//     print("hello $name age $age");
//   }
// }

// inheritance
// void main() {
//   var d = dog();
//   d.sound();
// }

// class animal {
//   void sound() {
//     print("animal sound");
//   }
// }

// class dog extends animal {
//   void sound() {
//     super.sound();
//     print("whoof!");
//   }
// }

// // abstract class
// void main() {
//   var c = car();
//   c.start();
//   c.stop();
//   var b = bike();
//   b.start();
//   b.stop();
// }

// abstract class vehicle {
//   void start() {}
//   void stop() {
//     print("vehicle stoppped");
//   }
// }
// class car extends vehicle {
//   void start() {
//     print("car engine started");
//   }
// }
// class bike extends vehicle {
//   void start() {
//     print("bike ignition turned on");
//   }
// }

// exception handling(try,catch,finally)
// void main() {
//   try {
//     int num = 10 ~/ 0;
//     print(num);
//   } catch (e) {
//     print("error $e");
//   } finally {
//     print("always run");
//   }
// }

// // asynchronous programming
// void main() {
//   print("fetching..");
//   fetchdata().then((data) {
//     print(data);
//   });
//   print("continues with other task");
// }
// Future<String> fetchdata() async {
//   await Future.delayed(Duration(seconds: 3));
//   return "dataloaded";
// }
// void main() {
// print("fetching..");
//   string data= await fetchdata();
//     print(data);
//   print("continues with other task");
// }
//  Future<String> fetchdata() async {
//   await Future.delayed(Duration(seconds: 3));
//   return "dataloaded";

// stream
// void main() async {
//   await for (var num in numbers()) {
//     print(num);
//   }
// }
// Stream<int> numbers() async* {
//   for (int i = 1; i <= 5; i++) {
//     await Future.delayed(Duration(seconds: 3));
//     yield i;
//   }
// }
\agxyfvjaxdgye