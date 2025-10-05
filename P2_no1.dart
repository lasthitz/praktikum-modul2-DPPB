//1a
void main() {
  var data = <String>["A", "B", "C"];
  print("output awal: $data");

  //1b
  final List<String?> identitas = List<String?>.filled(4, null, growable: false);
  identitas[1] = "Fadhil";
  identitas[2] = "7070124";
  print("setelah set index 1 & 2: $identitas");

  identitas[0] = "OK diubah";
  print("final list after edit element: $identitas");
}
