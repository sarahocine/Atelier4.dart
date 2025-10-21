class Couleur {
  int r;
  int g;
  int b;
  Couleur(this.r, this.g, this.b);

  Couleur.rouge() : this(255, 0, 0);
  Couleur.vert() : this(0, 255, 0);
  Couleur.bleu() : this(0, 0, 255);

  void afficherCouleur() {
    print("Couleur (R: $r, V: $g, B: $b)");
  }
}
 
  

  
