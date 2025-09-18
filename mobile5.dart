//function
//function tidak mengembalikan nilai dan mengembalikan nilai

//format deklarasi function
//type_data nama_function(parameter){}

//funcyion tidak mngembalikan nilai pakai void type datanya
void sapa() {
  print("hello apa kabar?");
}

double diskon(double harga, double persen) {
  return harga * persen / 100;
}

void main(List<String> args) {
  sapa();
  double hrg = 100000;
  double persendiskon = 5;

  print(hrg - diskon(hrg, persendiskon));
}
