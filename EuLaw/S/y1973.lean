import EuLaw.S.y1973.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y1973
open EuLaw

/-- Every EU act of the bucket `y1973` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«agreement-1973-0303-01».act, «agreement-1973-0514-01».act, «agreement-1973-0514-02».act, «agreement-1973-0630-01».act, «agreement-1973-0630-02».act, «agreement-1973-1221-01».act, «agreement-1978-0222-01».act, «agreement-2015-0319-01».act, «agreement-body-act-1974-0530-01».act, «decision-1973-101-01».act, «decision-1973-109».act, «decision-1973-152».act, «decision-1973-196».act, «decision-1973-2».act, «decision-1973-212».act, «decision-1973-232».act, «decision-1973-263».act, «decision-1973-274».act, «decision-1973-293».act, «decision-1973-298».act, «decision-1973-318».act, «decision-1973-322».act, «decision-1973-334».act, «decision-1973-351».act, «decision-1973-357».act, «decision-1973-391».act, «decision-1973-53».act, «decision-1973-62».act, «decision-1974-153».act, «directive-1973-131».act, «directive-1973-238».act, «directive-1973-241».act, «directive-1973-350».act, «directive-1973-358».act, «directive-1973-361».act, «directive-1973-437».act, «directive-1973-438».act, «directive-1973-440».act, «ecsc-decision-1973-2237».act, «ecsc-decision-1973-3073».act, «member-states-agreement-1973-0315-01».act, «member-states-agreement-1973-0315-02».act, «member-states-agreement-1977-1231-01».act, «member-states-decision-1973-0208».act, «regulation-1973-1054».act, «regulation-1973-1544».act, «regulation-1973-1545».act, «regulation-1973-1691».act, «regulation-1973-1692».act, «regulation-1973-1793».act, «regulation-1973-1834».act, «regulation-1973-2039».act, «regulation-1973-2682».act, «regulation-1973-3476».act, «regulation-1973-3539».act, «regulation-1973-3573».act, «regulation-1973-3609».act, «regulation-1973-428».act, «regulation-1973-429».act, «regulation-1973-559».act, «regulation-1973-681».act, «regulation-1973-706».act, «regulation-1973-907».act, «regulation-1974-152».act, «regulation-1974-153».act, «regulation-1974-154».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y1973.cat : EuLaw.Act under EuLaw.S.y1973

end EuLaw.S.y1973
