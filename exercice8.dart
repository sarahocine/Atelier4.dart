class Livre {
  String titre;
  String auteur;
  int _pages = 200;
  static int totalLivres = 0;

  Livre(this.titre, this.auteur) {
    totalLivres++;
  }

  int get pages => _pages;

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, Pages: $pages");
  }

  static void afficherTotal() {
    print("Nombre total de livres : $totalLivres");
  }
}

class Roman extends Livre {
  String genre;

  Roman(String titre, String auteur, this.genre) : super(titre, auteur);

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, Genre: $genre");
  }
}

void main() {
  var l1 = Livre("Le Petit Prince", "Saint-Exupéry");
  var r1 = Roman("Sherlock Holmes", "Conan Doyle", "Policier");
  var r2 = Roman("Twilight", "Stephenie Meyer", "Romance");

  l1.afficherInfos();
  r1.afficherInfos();
  r2.afficherInfos();

  Livre.afficherTotal();
}
