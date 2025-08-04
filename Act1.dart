void main() {
  String greeting = "Welcome";
  dynamic user = "Alice";
  user = 25;
  print('$greeting, $user');
}

// Sa dart when we say String user = "Alice"; means yung variable na user ay naka set na maging String. Hindi sya pwedeng palitan ng kahit na anong value.

// Pero kapag gumamit ka ng dynamic is pwede kang gumamit ng ano mang value na idedeclare mo as a variable katulad ng user = 25. It can change String, int, bool, etc...

// Why no compilation error?

// Yung dynamic na keyword is nagfoforce static type sya ng variable habang nag cocompile palang.
