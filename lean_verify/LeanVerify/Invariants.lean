import LeanVerify.Transitions
namespace LeanVerify
def camillo_golgi_aiCurvePrice (supply : Nat) : Nat :=
  camillo_golgi_aiInitialPrice + camillo_golgi_aiSlope * supply
end LeanVerify
