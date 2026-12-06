import LeanVerify.Transitions
namespace LeanVerify
def comoros_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= comoros_sovereign_aiQuotaCap
end LeanVerify
