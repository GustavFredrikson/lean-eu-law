import EuLaw.S.y1996_2.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y1996_2
open EuLaw

/-- Every EU act of the bucket `y1996_2` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-1996-618».act, «regulation-1996-636».act, «regulation-1996-669».act, «regulation-1996-686».act, «regulation-1996-691».act, «regulation-1996-704».act, «regulation-1996-723».act, «regulation-1996-745».act, «regulation-1996-779».act, «regulation-1996-788».act, «regulation-1996-859».act, «regulation-1996-874».act, «regulation-1996-899».act, «regulation-1996-902».act, «regulation-1996-904».act, «regulation-1996-921».act, «regulation-1996-983».act, «regulation-1997-23».act, «regulation-1997-338».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y1996_2.cat : EuLaw.Act under EuLaw.S.y1996_2

end EuLaw.S.y1996_2
