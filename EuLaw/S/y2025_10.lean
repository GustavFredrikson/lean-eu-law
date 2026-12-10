import EuLaw.S.y2025_10.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y2025_10
open EuLaw

/-- Every EU act of the bucket `y2025_10` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-2026-764».act, «regulation-2026-83».act, «regulation-2026-879».act, «regulation-2026-880».act, «regulation-2026-881».act, «regulation-eu-2025-2088-of-the-european-parliament-and-of-the-council-of-8-octob».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y2025_10.cat : EuLaw.Act under EuLaw.S.y2025_10

end EuLaw.S.y2025_10
