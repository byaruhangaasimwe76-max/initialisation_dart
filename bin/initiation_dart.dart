import 'package:initiation_dart/initiation_dart.dart' ;
void main(List<String> arguments) {
/*   if(arguments.isEmpty){
    print("[USAGE] dart run bin/initiaton_dart.dart tempCelcius ");
    return;
  }
  var temperatureCelcius = double.parse(arguments[0]);
  print("$temperatureCelcius °C = ${lib.conversionCelciusFarenheit(temperatureCelcius)} °F");
 */

  final etudiant1 = Etudiant(matricule: 101,nom:"Sam",postnom: "kabona");
  print("notre premier etudiant c'est: $etudiant1");
}
