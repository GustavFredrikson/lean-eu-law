import EuLaw.S.y1974.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y1974
open EuLaw

/-- Every EU act of the bucket `y1974` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«agreement-1974-0917-01».act, «decision-1974-120».act, «decision-1974-122».act, «decision-1974-233».act, «decision-1974-257».act, «decision-1974-269».act, «decision-1974-292».act, «decision-1974-296».act, «decision-1974-319».act, «decision-1974-393».act, «decision-1974-431».act, «decision-1974-432».act, «decision-1974-433».act, «decision-1974-531».act, «decision-1974-55».act, «decision-1974-583».act, «decision-1974-584».act, «decision-1974-618».act, «decision-1974-634».act, «decision-1975-135».act, «decision-1975-156».act, «decision-1975-38».act, «decision-1975-63».act, «decision-1975-95».act, «directive-1974-121».act, «directive-1974-150».act, «directive-1974-268».act, «directive-1974-409».act, «directive-1974-556».act, «directive-1974-557».act, «directive-1974-648».act, «directive-1974-649».act, «directive-1975-107».act, «ecsc-recommendation-1975-97».act, «institutional-act-1974-1228-03».act, «member-states-agreement-1974-0720-01».act, «regulation-1974-1460».act, «regulation-1974-1516».act, «regulation-1974-1579».act, «regulation-1974-162».act, «regulation-1974-1709».act, «regulation-1974-1728».act, «regulation-1974-1985».act, «regulation-1974-2380».act, «regulation-1974-2681».act, «regulation-1974-2988».act, «regulation-1974-305».act, «regulation-1974-3103».act, «regulation-1974-3301».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y1974.cat : EuLaw.Act under EuLaw.S.y1974

end EuLaw.S.y1974
