import EuLaw.S.y1994_2.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y1994_2
open EuLaw

/-- Every EU act of the bucket `y1994_2` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-1994-3176».act, «regulation-1994-3231».act, «regulation-1994-3272».act, «regulation-1994-3286».act, «regulation-1994-3287».act, «regulation-1994-3296».act, «regulation-1994-3297».act, «regulation-1994-3320».act, «regulation-1994-3359».act, «regulation-1994-3382».act, «regulation-1994-3383».act, «regulation-1994-346».act, «regulation-1994-359».act, «regulation-1994-481».act, «regulation-1994-500».act, «regulation-1994-501».act, «regulation-1994-517».act, «regulation-1994-520».act, «regulation-1994-536».act, «regulation-1994-738».act, «regulation-1994-754».act, «regulation-1994-764».act, «regulation-1994-774».act, «regulation-1994-777».act, «regulation-1994-787».act, «regulation-1994-858».act, «regulation-1994-869».act, «regulation-1994-883».act, «regulation-1994-884».act, «regulation-1994-933».act, «regulation-1994-956».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y1994_2.cat : EuLaw.Act under EuLaw.S.y1994_2

end EuLaw.S.y1994_2
