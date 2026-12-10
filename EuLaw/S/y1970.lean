import EuLaw.S.y1970.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y1970
open EuLaw

/-- Every EU act of the bucket `y1970` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«agreement-1970-0115-01».act, «agreement-1970-0227-01».act, «agreement-1970-0303-01».act, «agreement-1970-0605-01».act, «agreement-1970-0810-01».act, «agreement-1970-0810-02».act, «agreement-1970-1111-01».act, «agreement-1970-1123-01».act, «agreement-1970-1123-03».act, «agreement-1970-1205-01».act, «agreement-1978-0408-01».act, «decision-1970-118».act, «decision-1970-244».act, «decision-1970-281».act, «decision-1970-304».act, «decision-1970-329».act, «decision-1970-332».act, «decision-1970-333».act, «decision-1970-346».act, «decision-1970-376».act, «decision-1970-386».act, «decision-1970-487».act, «decision-1970-552».act, «decision-1971-22».act, «decision-1971-23».act, «directive-1970-156».act, «directive-1970-157».act, «directive-1970-220».act, «directive-1970-457».act, «directive-1970-458».act, «directive-1970-509».act, «directive-1970-510».act, «directive-1970-524».act, «member-states-agreement-1972-1229-01».act, «regulation-1970-1107».act, «regulation-1970-1251».act, «regulation-1970-1469».act, «regulation-1970-1471».act, «regulation-1970-1523».act, «regulation-1970-193».act, «regulation-1970-2474».act, «regulation-1970-442».act, «regulation-1970-537».act, «regulation-1970-59».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y1970.cat : EuLaw.Act under EuLaw.S.y1970

end EuLaw.S.y1970
