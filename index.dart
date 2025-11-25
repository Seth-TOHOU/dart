
import 'dart:io';

class Employe{
  String nom;
  String prenom;
  double salaire;

  Employe(this.nom, this.prenom,  this.salaire);

  // setteurs

  set changeSalaire(double newSalaire) => salaire = newSalaire; 

  double ajouter(double newSalaire){
    salaire += newSalaire;
    return salaire;
  }
}

void main() {
  Employe emp1 = Employe("Doe", "John", 2500);
  print("Salaire avant modification: ${emp1.salaire}");
  
  // modification du salaire
  emp1.changeSalaire = 3000;
  
  print("Salaire après modification: ${emp1.salaire}");
}