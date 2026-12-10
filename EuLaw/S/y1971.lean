import EuLaw.S.y1971.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y1971
open EuLaw

/-- Every EU act of the bucket `y1971` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«agreement-body-act-1971-1110-01».act, «agreement-body-act-1971-1110-02».act, «agreement-body-act-1971-1110-04».act, «decision-1971-142».act, «decision-1971-199».act, «decision-1971-224».act, «decision-1971-238».act, «decision-1971-257».act, «decision-1971-258».act, «decision-1971-259».act, «decision-1971-268».act, «decision-1971-275».act, «decision-1971-306».act, «decision-1971-364».act, «decision-1971-375».act, «decision-1971-400».act, «decision-1971-66».act, «decision-1971-85».act, «decision-1972-22».act, «decision-1972-23».act, «decision-1972-25».act, «decision-1972-26».act, «decision-1972-68».act, «directive-1971-140».act, «directive-1971-161».act, «directive-1971-162».act, «directive-1971-304».act, «directive-1971-316».act, «directive-1971-349».act, «directive-1971-354».act, «directive-1971-86».act, «member-states-agreement-1971-0603-02».act, «regulation-1971-1182».act, «regulation-1971-1408».act, «regulation-1971-165».act, «regulation-1971-1683».act, «regulation-1971-1842».act, «regulation-1971-2391».act, «regulation-1971-2392».act, «regulation-1971-2394».act, «regulation-1971-281».act, «regulation-1971-2821».act, «regulation-1971-326».act, «regulation-1971-492».act, «regulation-1971-801».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y1971.cat : EuLaw.Act under EuLaw.S.y1971

end EuLaw.S.y1971
