void main() {
  
  Map<String, dynamic>? user1 = {
   "phone": "9876543210"
  };

  
  Map<String, dynamic>? user2= null;

  print(getPhoneNumber(user1)); 
 
  print(getPhoneNumber(user2)); 
}

String getPhoneNumber(Map<String, dynamic>? user) {
  return user?["phone"] ?? "No Number Provided";
}