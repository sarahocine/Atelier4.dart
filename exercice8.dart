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
    print("Titre : $titre, Auteur : $auteur, Pages : $_pages");
  }

  static void afficherTotalLivres() {
    print("Nombre total de livres créés : $totalLivres");
  }
}

class Roman extends Livre {
  String genre;

  Roman(String titre, String auteur, this.genre) : super(titre, auteur);

  void afficherInfosGenre() {
    print("Titre : $titre, Auteur : $auteur, Genre : $genre, Pages : $pages");
  }
}

void main() {
  var l1 = Livre("L'été où je suis devenue jolie", "Jenny Han");
  var l2 = Livre("The TearsSmith", "Erin Doom");
  var r1 = Roman("Everything, Everything", "Nicola Yoon", "Romance dramatique");
  var r2 = Roman("It Ends With Us", "Colleen Hoover", "Romance psychologique");
  
  l1.afficherInfos();
  l2.afficherInfos();

  r1.afficherInfosGenre();
  r2.afficherInfosGenre();

  Livre.afficherTotalLivres();
}
