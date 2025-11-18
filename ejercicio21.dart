List<int> countPositivesSumNegatives(List<int>? input) {

int Positive=0;
int Negative=0;
if(input!=null){
for (var patata in input!) {
  if(patata<0){
    Negative+=patata;
  }if(patata>0){
    Positive++;
  }
 
}  
}
   if(input==null|| (Positive==0 && Negative==0)){
    return [];
  }

  return [Positive,Negative];
}