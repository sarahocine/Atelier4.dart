class Couleur {
  final int r, v, b;
  
  Couleur(this.r, this.v, this.b);

  Couleur.rouge() : this(255, 0, 0);
  Couleur.vert() : this(0, 255, 0);
  Couleur.bleu() : this(0, 0, 255);

  void afficherCouleur() {
    print("Couleur (R: $r, V: $v, B: $b)");
  }
}
  void main() {
  var c1 = Couleur.rouge();
  var c2 = Couleur.vert();
  var c3 = Couleur.bleu();

  c1.afficherCouleur();
  c2.afficherCouleur();
  c3.afficherCouleur();
  }

 
  

  
