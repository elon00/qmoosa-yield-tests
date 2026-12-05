import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_yield_testsInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_yield_testsMint qmoosa_yield_testsInit 2 (2 * qmoosa_yield_testsUnitCostWei)).isSome = true := by decide
example : qmoosa_yield_testsMint { qmoosa_yield_testsInit with locked := 2 } 1 qmoosa_yield_testsUnitCostWei = none := by decide
example : qmoosa_yield_testsAcceptOwner qmoosa_yield_testsInit 0 = none := by decide
end LeanVerify
