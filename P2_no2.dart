//2a
void main() {
  Set<String> mhs = <String>{};
  mhs.addAll(["Budi", "Ani", "Citra", "Budi"]);
  print("$mhs");

  //2b
  var s = <String>{};
  s.addAll(["X", "X", "Y"]);
  print("(fix): $s");

  //2c sudah diperbaiki pada 2b

  //2d
  mhs.add("Fadhil");
  mhs.addAll({"SIKC", "7070124"});
  print("final: $mhs");
}
