int sumTwoSmallestNumbers(List<int> nums) {

  nums.sort();
  return nums[0]+nums[1];
}
void main(){
  List<int> nums = [1,5,1231,523,20,3];
  sumTwoSmallestNumbers(nums);
}