import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_court_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_court_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
