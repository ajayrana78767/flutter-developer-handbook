import 'variable&datatypes.dart';

void main() {
  /*
  Dart is an object-oriented programming language developed by Google. 
  It is optimized for building fast, cross-platform applications and is the primary language used for Flutter. 
  Dart supports both Just-In-Time (JIT) compilation for development and Ahead-Of-Time (AOT) compilation for high-performance production apps.

  Flutter itself is a UI framework.
  Dart is the programming language used to write Flutter applications.
  Google created Dart because they wanted a language that is:
   Easy to learn
   Fast
   Object-Oriented
   Good for UI development
   Compiles to native machine code
   That's why Flutter apps feel close to native performance.
  
  
  */

  var language = "Dart";
  var developedBy = "Google";
  var framework = "Flutter";
  var compilation = "JIT & AOT";
  print(language);
  print(developedBy);
  print(framework);
  print(compilation);

  void greetPeople({String? name, int? age, bool? isPass}) {
    print("Good Morning $name");
  }

  greetPeople(isPass: false, name: "", age: 0);
  Ajay ajay = Ajay.unknown();
  print(ajay.name);
 // BankAccount account = BankAccount();
  //print(account.balance);
}

class Ajay {
  String name;
  Ajay(this.name);
  Ajay.unknown() : name = "Guest";
}


