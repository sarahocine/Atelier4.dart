class Tache {
  String description;
  static int nombreTotal = 0;

  Tache(this.description) {
    nombreTotal++;
  }
}

void main() {
  var T1 = Tache("Aller au travail");
  var T2 = Tache("Réviser pour le test");
  var T3 = Tache("regarder un film");

  print("Nombre total de tâches : ${Tache.nombreTotal}");
}
