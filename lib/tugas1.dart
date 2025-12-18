import 'dart:io';
//  soal nomor 1
void main () {
  var world = "dart";
  var second = "is";
  var third = "awesome";
  var fourth = "and";
  var fifth = "i";
  var sixth = "love";
  var seventh = "it!";
  print ("$world $second $third $fourth $fifth $sixth $seventh");

  // jawban nomor 2

  var sentence = "i am going to be flutter develover";
  var fisrtWorld = sentence[0];
  var secondWorld = sentence[2] + sentence[3];
  var thirdWorld =
      sentence[5] + sentence[6] + sentence[7] + sentence[8] + sentence[9];
  var fourthWorld = sentence[11] + sentence[12];
  var fifthWorld = sentence[14] + sentence[15];
  var sixthWorld =
      sentence[17] +
      sentence[18] +
      sentence[19] +
      sentence[20] +
      sentence[21] +
      sentence[22] +
      sentence[23];
  var seventhWorld =
      sentence[25] +
      sentence[26] +
      sentence[27] +
      sentence[28] +
      sentence[29] +
      sentence[30] +
      sentence[31] +
      sentence[32] +
      sentence[33];
  print("fisrtWorld: " + fisrtWorld);
  print("secondWorld: " + secondWorld);
  print("thirdWorld: " + thirdWorld);
  print("fourthWorld: " + fourthWorld);
  print("fifthWorld: " + fifthWorld);
  print("sixthWorld: " + sixthWorld);
  print("seventhWorld: " + seventhWorld);
  // jawaban nomor 3
  stdout.write("masukan nama depan kamu: ");
  String? namaDepan = stdin.readLineSync();
  stdout.write("masukan nama belakang kamu: ");
  String? namaBelakang = stdin.readLineSync();
  print(" nama lengkap anda adalah :");
  print("$namaDepan  $namaBelakang");

  // jawaban 4
    var a = 10 * 5;
  var b = 1 / 2;
  var c = 10 + 5;
  var d = 5 - 10;
  print("perkalian: $a");
  print("pembagian: $b");
  print("penambahan : $c");
  print("pengurangan: $d");
}


