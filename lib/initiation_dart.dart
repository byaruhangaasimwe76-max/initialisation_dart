import 'dart:math' as math;

class Etudiant {
  final int matricule;
  final String nom;
  final String postnom;

  Etudiant ({this.matricule = 0, this.nom= "", this.postnom = ""});

  @override
  String toString() => "{matricule:$matricule, nom:$nom, postnom: $postnom}";
}

double conversionCelciusFarenheit(double temperatureCelcius){
  return(temperatureCelcius * 9 / 5) + 32;
}

var conveCelcFar = (double tempCelc) => (tempCelc * 9 / 5) + 32;

double calculValeurFinale({
  double tauxInternet = 0, 
  double annuite = 1, 
  // ignore: non_constant_identifier_names
  double ValeurInitiale = 1, 
}){
  return ValeurInitiale * math.pow(1 + tauxInternet, annuite);
}
