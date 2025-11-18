void main(){
  quarter(5);
}

int quarter(int month) {
  // return the quarter for this `month`
  int quart=0;
  
  if(month<=12 && month >=1){
    if(month<=3){
      quart=1;
    }
    if(month>3 && month <=6){
      quart=2;
    }
    if(month>6 && month<=9){
      quart=3;
    }
    if(month>9 && month<=12){
      quart=4;
    }
  }
  return quart;
}