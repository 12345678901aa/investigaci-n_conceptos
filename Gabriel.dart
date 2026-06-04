class Animal {
  void sonido() {
    print("El animal hace un sonido");
  }
}

class Perro extends Animal {
  @override
  void sonido() {
    print("El perro ladra");
  }
}

// Parámetros posicionales
void presentar(String nombre, int edad) {
  print("Nombre: $nombre, Edad: $edad");
}

// Parámetros nombrados
void mostrarMascota({required String nombreMascota, required String raza}) {
  print("Mascota: $nombreMascota, Raza: $raza");
}

void main() {
  // Sobreescritura de métodos
  Perro perro = Perro();
  perro.sonido();

  // Parámetros posicionales
  presentar("Gabriel", 16);

  // Parámetros nombrados
  mostrarMascota(
    nombreMascota: "Max",
    raza: "Labrador",
  );
}