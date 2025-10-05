//4a
void main() {
  var nilai = <int>[70, 80, 90];
  print("awal: $nilai");

  //4b
  nilai[1] = 85;
  nilai.addAll([95, 100]);
  nilai.remove(70);
  print("setelah update: $nilai");

  //4c
  if (nilai.length > 10) {
  }

  //4d
  final nim = "70701240";
  final nimDigits = nim.split("").map(int.parse).toList();
  print(" NIM: $nim → $nimDigits");
}
