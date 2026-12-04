import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_reputation_staking_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_reputation_staking_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
