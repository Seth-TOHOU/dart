```dart
//parité

String? num;
print("Entrer un nombre pour voir la parité");
num = stdin.readLineSync();
int num2 = int.parse(num!);
if (num2 % 2 == 0) {
  print("Le nombre $num2 est pair");
} else {
  print("Le nombre $num2 est impair");
};


//Boucles

for(int i = 1; i < 11; i++){
    print(i);
  }

  int a=1;
  while(a < 11){
    print(a);
    a++;
  }

  int b=1;

  do {
    print(b);
    b++;
  } while (b<11);

  // Tableau 

  List<int> age = [12, 33, 24, 15];
  print(age);

  age.add(34);
  print(age);

  age.removeAt(0);
  print(age);

List<String> fruits = ["Orange", "Banane", "Pomme"];
  
  print(fruits[1]);

  // Ajout
  fruits.add("Mangue");
  print(fruits);

  // Suppression
  fruits.removeAt(1);
  print(fruits);

  for (String fruit in fruits) {
    print(fruit);
  }

  //Function
  dynamic division(int a,int b){
  if(b != 0){
    return a/b;
  }else{
    return "Imposible de faire la division";
  }

}

//Les classes
class Person{
  String? nom;
  String? prenom;
  int? age;

  Person(this.nom, this.prenom,  this.age);
  
  void afficherInfo(){
    print("Nom: $nom, Prenom: $prenom, Age: $age");
  }  
}

stdout.write("Entrer votre Nom: ");
  String nom = stdin.readLineSync() ?? "";
  stdout.write("Entrer votre Prenom: ");
  String prenom = stdin.readLineSync() ?? "";
  stdout.write("Entrer votre Age: ");
  int age = int.parse(stdin.readLineSync() ?? "0") ;

  Person person1 = Person(nom, prenom, age);
  person1.afficherInfo();

```

