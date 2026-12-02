/* Programa para calcular áreas de figuras geométricas */
void main() {
  print("Hola equipo, iniciando proyecto en la rama develop");
}
/* Programa para calcular áreas de figuras geométricas */
import 'dart:math';

void main() {
  print("Cálculo de áreas de figuras geométricas:");

  // Área del Cuadrado
  double lado = 5.0;
  print("Área del cuadrado (lado $lado): ${areaCuadrado(lado)}");

  // Área del Triángulo
  double base = 6.0;
  double altura = 4.0;
  print("Área del triángulo (base $base, altura $altura): ${areaTriangulo(base, altura)}");

  // Área del Círculo
  double radio = 3.0;
  print("Área del círculo (radio $radio): ${areaCirculo(radio).toStringAsFixed(2)}");
}

double areaCuadrado(double lado) => lado * lado;
double areaTriangulo(double base, double altura) => (base * altura) / 2;
double areaCirculo(double radio) => pi * pow(radio, 2);
