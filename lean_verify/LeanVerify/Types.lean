-- Grounded in marshall-islands-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def marshall_islands_sovereign_aiQuotaCap : Nat := 10000
def marshall_islands_sovereign_aiEpochUnit : Nat := 100000
inductive MarshallIslandsSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
