
void main(){
  List<int> a=[1, 2, 3, 4, 5];
  positiveSum(a);
}

int positiveSum(List<int> arr) {
  // your code here
  if(arr!=null){
    int resultado=0;
    for (int patata in arr){
      if(patata>0){
        resultado+=patata;
      }
    }
    return resultado;
  }else{
    return 0;
  }
}