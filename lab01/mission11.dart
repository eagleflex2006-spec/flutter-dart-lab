void main(){
  String snack="jalebi";
  double price=10.0;
  int totalSnack=25;
  int friends=7;
  print("Details");
  print(snack);
  double total=price*totalSnack;
  print(total);
  int snackForFriends=totalSnack ~/ friends;
  print(snackForFriends)
  int leftover=totalSnack%friends;
  print(leftover)
}
