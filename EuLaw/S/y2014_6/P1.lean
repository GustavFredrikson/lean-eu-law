import EuLaw.Kernel.Basic

namespace EuLaw.S.y2014_6
open EuLaw

noncomputable def «regulation-2014-874».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2014-874».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2014-874».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2014-874».act : Act := ⟨"regulation-2014-874", .inForce, 2014, [«regulation-2014-874».a0, «regulation-2014-874».a1, «regulation-2014-874».a2]⟩

end EuLaw.S.y2014_6
