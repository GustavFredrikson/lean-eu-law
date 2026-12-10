import EuLaw.S.y2002_3.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y2002_3
open EuLaw

/-- Every EU act of the bucket `y2002_3` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-2002-849».act, «regulation-2002-881».act, «regulation-2002-894».act, «regulation-2002-905».act, «regulation-2002-933».act, «regulation-2002-951».act, «regulation-2002-963».act, «regulation-2002-995».act, «regulation-2002-997».act, «regulation-2003-2».act, «regulation-2003-58».act, «regulation-2003-6».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y2002_3.cat : EuLaw.Act under EuLaw.S.y2002_3

end EuLaw.S.y2002_3
