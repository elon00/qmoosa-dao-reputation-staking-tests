-- Grounded in qmoosa-dao-reputation-staking-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_reputation_staking_testsUnitCostWei : Nat := 100000
def qmoosa_dao_reputation_staking_testsMaxCap : Nat := 10000
def qmoosa_dao_reputation_staking_testsDecimals : Nat := 18
inductive QmoosaDaoReputationStakingTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
