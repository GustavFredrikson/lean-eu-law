import EuLaw.S.y2006_4.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y2006_4
open EuLaw

/-- Every EU act of the bucket `y2006_4` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-2007-88».act, «services-directive».act, «vat-directive».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y2006_4.cat : EuLaw.Act under EuLaw.S.y2006_4

end EuLaw.S.y2006_4
