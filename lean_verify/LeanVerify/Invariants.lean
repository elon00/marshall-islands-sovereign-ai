import LeanVerify.Transitions
namespace LeanVerify
def marshall_islands_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= marshall_islands_sovereign_aiQuotaCap
end LeanVerify
