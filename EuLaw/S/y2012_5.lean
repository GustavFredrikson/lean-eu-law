import EuLaw.S.y2012_5.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y2012_5
open EuLaw

/-- Every EU act of the bucket `y2012_5` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-2012-901».act, «regulation-2012-907».act, «regulation-2012-91».act, «regulation-2012-919».act, «regulation-2012-921».act, «regulation-2012-923».act, «regulation-2012-925».act, «regulation-2012-927».act, «regulation-2012-928».act, «regulation-2012-929».act, «regulation-2012-93».act, «regulation-2012-932».act, «regulation-2012-933».act, «regulation-2012-936».act, «regulation-2012-938».act, «regulation-2012-941».act, «regulation-2012-943».act, «regulation-2012-944».act, «regulation-2012-945».act, «regulation-2012-946».act, «regulation-2012-947».act, «regulation-2012-948».act, «regulation-2012-965».act, «regulation-2012-967».act, «regulation-2012-968».act, «regulation-2012-97».act, «regulation-2012-972».act, «regulation-2012-973».act, «regulation-2012-975».act, «regulation-2012-976».act, «regulation-2012-978».act, «regulation-2012-979».act, «regulation-2012-98».act, «regulation-2012-984».act, «regulation-2012-991».act, «regulation-2012-995».act, «regulation-2012-998».act, «regulation-2012-999».act, «regulation-2013-114».act, «regulation-2013-149».act, «regulation-2013-150».act, «regulation-2013-151».act, «regulation-2013-152».act, «regulation-2013-153».act, «regulation-2013-154».act, «regulation-2013-155».act, «regulation-2013-231».act, «regulation-2013-305».act, «regulation-2013-55».act, «sepa-regulation».act, «seveso-iii-directive».act, «single-railway-area-directive».act, «succession-regulation».act, «victims-rights-directive».act, «weee-directive».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y2012_5.cat : EuLaw.Act under EuLaw.S.y2012_5

end EuLaw.S.y2012_5
