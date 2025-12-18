import 'dart:io';

void main() {
  stdout.write("Masukan nama anda: ");
  String nama = stdin.readLineSync()?.trim() ?? "";

  stdout.write("Masukan peran anda: ");
  String peran = stdin.readLineSync()?.trim() ?? "";

 
  if (nama.isEmpty && peran.isEmpty) {
    print("Nama harus diisi!");
  } else if (nama.isNotEmpty && peran.isEmpty) {
    print("Halo $nama, Pilih peranmu untuk memulai game!");
  } else {
    print("Selamat datang di Dunia Werewolf, $nama");

    if (peran == "Penyihir") {
      print(
        "Halo Penyihir $nama, kamu dapat melihat siapa yang menjadi werewolf!",
      );
    } else if (peran == "Guard") {
      print(
        "Halo Guard $nama, kamu akan membantu melindungi temanmu dari serangan werewolf.",
      );
    } else if (peran == "Werewolf") {
      print("Halo Werewolf $nama, Kamu akan memakan mangsa setiap malam!");
    } else {
      print("Peran tidak dikenali.");
    }
  }
}
