import EuLaw.Kernel.Basic

namespace EuLaw.S.y2016_5
open EuLaw

noncomputable def «regulation-2016-8».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2016-8».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2016-8».act : Act := ⟨"regulation-2016-8", .inForce, 2016, [«regulation-2016-8».a0, «regulation-2016-8».a1]⟩

noncomputable def «regulation-2016-80».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2016-80».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2016-80».act : Act := ⟨"regulation-2016-80", .inForce, 2016, [«regulation-2016-80».a0, «regulation-2016-80».a1]⟩

end EuLaw.S.y2016_5
