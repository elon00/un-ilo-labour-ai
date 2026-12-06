import LeanVerify.Transitions
namespace LeanVerify
def un_ilo_labour_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_ilo_labour_aiQuotaCap
end LeanVerify
