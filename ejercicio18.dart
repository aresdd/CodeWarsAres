int litres(num time) {
  // your code here
return (time*0.5).floor();
}

void main(){
  double time=5;
  print("Time = $time ----> litres = $litres($time)");
}