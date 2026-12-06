-- Grounded in qmoosa-yield-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_yield_testsUnitCostWei : Nat := 100000
def qmoosa_yield_testsMaxCap : Nat := 10000
def qmoosa_yield_testsDecimals : Nat := 18
inductive QmoosaYieldTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
