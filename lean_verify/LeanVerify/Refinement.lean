import LeanVerify.Correctness
namespace LeanVerify
def camillo_golgi_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (camillo_golgi_aiDisburse camillo_golgi_aiInitReserve 7 200).isSome = true := by decide
example : camillo_golgi_aiDisburse camillo_golgi_aiInitReserve 9 200 = none := by decide
example : camillo_golgi_aiDisburse camillo_golgi_aiInitReserve 7 600 = none := by decide
end LeanVerify
