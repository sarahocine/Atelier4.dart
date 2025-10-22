class Livre {
  String titre;
  String auteur;

  Livre(this.titre, this.auteur);

  void afficherInfos() {
    print("Titre : $titre, Auteur : $auteur");
  }
}

void main() {
  var l1 = Livre("L'été où je suis devenue jolie", "Jenny Han");
  var l2 = Livre("The TearsSmith", "Erin Doom");

  l1.afficherInfos();
  l2.afficherInfos();
}
