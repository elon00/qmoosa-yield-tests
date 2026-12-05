import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_yield_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_yield_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
