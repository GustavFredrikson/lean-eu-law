import EuLaw.S.y1982_1.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y1982_1
open EuLaw

/-- Every EU act of the bucket `y1982_1` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-1982-1206».act, «regulation-1982-1230».act, «regulation-1982-1334».act, «regulation-1982-1485».act, «regulation-1982-1531».act, «regulation-1982-1532».act, «regulation-1982-1534».act, «regulation-1982-161».act, «regulation-1982-1862».act, «regulation-1982-1975».act, «regulation-1982-1979».act, «regulation-1982-1985».act, «regulation-1982-2099».act, «regulation-1982-2141».act, «regulation-1982-2151».act, «regulation-1982-2152».act, «regulation-1982-2303».act, «regulation-1982-2469».act, «regulation-1982-2480».act, «regulation-1982-2613».act, «regulation-1982-2690».act, «regulation-1982-2876».act, «regulation-1982-3397».act, «regulation-1982-3402».act, «regulation-1982-3514».act, «regulation-1982-3600».act, «regulation-1982-3618».act, «regulation-1982-3626».act, «regulation-1982-510».act, «regulation-1982-620».act, «regulation-1982-636».act, «regulation-1983-56».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y1982_1.cat : EuLaw.Act under EuLaw.S.y1982_1

end EuLaw.S.y1982_1
