import EuLaw.S.y1991_1.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y1991_1
open EuLaw

/-- Every EU act of the bucket `y1991_1` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-1991-316».act, «regulation-1991-3246».act, «regulation-1991-3254».act, «regulation-1991-3265».act, «regulation-1991-3363».act, «regulation-1991-3380».act, «regulation-1991-3402».act, «regulation-1991-3411».act, «regulation-1991-3421».act, «regulation-1991-3425».act, «regulation-1991-3426».act, «regulation-1991-3451».act, «regulation-1991-3492».act, «regulation-1991-3514».act, «regulation-1991-3537».act, «regulation-1991-3579».act, «regulation-1991-3580».act, «regulation-1991-3594».act, «regulation-1991-3640».act, «regulation-1991-3648».act, «regulation-1991-3657».act, «regulation-1991-3693».act, «regulation-1991-3694».act, «regulation-1991-3698».act, «regulation-1991-3767».act, «regulation-1991-3814».act, «regulation-1991-3832».act, «regulation-1991-3833».act, «regulation-1991-3860».act, «regulation-1991-3861».act, «regulation-1991-3880».act, «regulation-1991-3916».act, «regulation-1991-3917».act, «regulation-1991-3921».act, «regulation-1991-3922».act, «regulation-1991-3924».act, «regulation-1991-3925».act, «regulation-1991-440».act, «regulation-1991-441».act, «regulation-1991-442».act, «regulation-1991-443».act, «regulation-1991-53».act, «regulation-1991-540».act, «regulation-1991-546».act, «regulation-1991-597».act, «regulation-1991-598».act, «regulation-1991-613».act, «regulation-1991-639».act, «regulation-1991-838».act, «regulation-1991-863».act, «regulation-1991-869».act, «regulation-1991-879».act, «regulation-1991-964».act, «regulation-1991-993».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y1991_1.cat : EuLaw.Act under EuLaw.S.y1991_1

end EuLaw.S.y1991_1
