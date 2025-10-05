//5a
import 'dart:collection';

void main() {
  final Queue<String> presensi = Queue<String>();
  presensi.addAll(["Budi", "Ani", "Citra", "Dewi", "Eko"]);
  print("daftar antrean presensi:");
  for (final nama in presensi) {
    print(nama);
  }

  //5b
  print("\nproses absensi:");
  while (presensi.isNotEmpty) {
    print("${presensi.removeFirst()} hadir");
  }

  //5c
  print("\nqueue setelah absensi: $presensi");

  //5d
  final nim = "70701240";
  final digits = nim.split("").map(int.parse);
  final Queue<int> qNim = Queue<int>()..addAll(digits);
  print("\nantrean NIM awal: $qNim");
  print("proses keluarkan satu-satu:");
  while (qNim.isNotEmpty) {
    final out = qNim.removeFirst();
    print(out);
  }
  print("antrean NIM akhir (kosong): $qNim");
}
