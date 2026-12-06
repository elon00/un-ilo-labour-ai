-- Grounded in un-ilo-labour-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_ilo_labour_aiQuotaCap : Nat := 10000
def un_ilo_labour_aiEpochUnit : Nat := 100000
inductive UnIloLabourAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
