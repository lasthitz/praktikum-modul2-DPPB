//3a
void main() {
  Map<String, dynamic> mhs1 = {
    "Nama": "Fadhil",
    "NIM": "70701240",
    "Kelas": "SIKC",
  };
  Map<String, dynamic> mhs2 = {
    "Nama": "Anantuy",
    "NIM": "70701240",
  };
  print("awal:");
  print(mhs1);
  print(mhs2);

  //3b
  var nim1 = mhs1["NIM"] ?? "(NIM tidak ada)";
  print("nim1: $nim1");

  //3c
  if (mhs2.containsKey("Kelas")) {
    print("kelas mhs2: ${mhs2["Kelas"]}");
  } else {
    mhs2["Kelas"] = "SIKC";
  }

  //3d
  mhs1["Asal Sekolah"] = "SMA";
  mhs2["Asal Kota"] = "Bandung";
  print("hasil:");
  print(mhs1);
  print(mhs2);
}
