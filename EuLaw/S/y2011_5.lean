import EuLaw.S.y2011_5.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y2011_5
open EuLaw

/-- Every EU act of the bucket `y2011_5` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-2011-900».act, «regulation-2011-905».act, «regulation-2011-91».act, «regulation-2011-92».act, «regulation-2011-93».act, «regulation-2011-931».act, «regulation-2011-937».act, «regulation-2011-939».act, «regulation-2011-94».act, «regulation-2011-942».act, «regulation-2011-943».act, «regulation-2011-95».act, «regulation-2011-956».act, «regulation-2011-96».act, «regulation-2011-960».act, «regulation-2011-964».act, «regulation-2011-968».act, «regulation-2011-969».act, «regulation-2011-97».act, «regulation-2011-974».act, «regulation-2011-977».act, «regulation-2011-978».act, «regulation-2011-98».act, «regulation-2011-981».act, «regulation-2011-982».act, «regulation-2011-983».act, «regulation-2011-984».act, «regulation-2011-985».act, «regulation-2011-986».act, «regulation-2011-987».act, «regulation-2011-993».act, «regulation-2011-996».act, «regulation-2011-999».act, «regulation-2012-310».act, «regulation-2012-5».act, «rohs-directive».act, «workers-free-movement-regulation».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y2011_5.cat : EuLaw.Act under EuLaw.S.y2011_5

end EuLaw.S.y2011_5
