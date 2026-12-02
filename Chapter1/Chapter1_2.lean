-- Types

#eval (1 + 2 : Nat)

#eval (1 - 2 : Nat)

#eval (1 - 2 : Int)

#eval 1 - 2 -- assumes Nat

#check 1 - 2 -- Nat
#check (1 - 2 : Nat) -- Nat
#check (1 - 2 : Int) -- Int


