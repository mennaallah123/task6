String validateEmail(String email) {

  if (email.isEmpty) return "Email can't be empty";

  if (!email.contains('@')) return "Invalid email";
  
  return "";
}
