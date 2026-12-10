import EuLaw.S.y2000_2.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y2000_2
open EuLaw

/-- Every EU act of the bucket `y2000_2` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-2000-1887».act, «regulation-2000-1896».act, «regulation-2000-1897».act, «regulation-2000-1903».act, «regulation-2000-1904».act, «regulation-2000-1916».act, «regulation-2000-194».act, «regulation-2000-2032».act, «regulation-2000-2040».act, «regulation-2000-2085».act, «regulation-2000-2098».act, «regulation-2000-2109».act, «regulation-2000-212».act, «regulation-2000-2228».act, «regulation-2000-2266».act, «regulation-2000-2293».act, «regulation-2000-2336».act, «regulation-2000-2354».act, «regulation-2000-2364».act, «regulation-2000-2437».act, «regulation-2000-2446».act, «regulation-2000-2448».act, «regulation-2000-2450».act, «regulation-2000-2474».act, «regulation-2000-2488».act, «regulation-2000-2516».act, «regulation-2000-2533».act, «regulation-2000-254».act, «regulation-2000-2548».act, «regulation-2000-2554».act, «regulation-2000-2578».act, «regulation-2000-2595».act, «regulation-2000-2630».act, «regulation-2000-2697».act, «regulation-2000-2703».act, «regulation-2000-2803».act, «regulation-2000-2804».act, «regulation-2000-2805».act, «regulation-2000-2851».act, «regulation-2000-2855».act, «regulation-2000-2859».act, «regulation-2000-2868».act, «regulation-2000-289».act, «regulation-2000-297».act, «regulation-2000-323».act, «regulation-2000-329».act, «regulation-2000-341».act, «regulation-2000-442».act, «regulation-2000-451».act, «regulation-2000-547».act, «regulation-2000-593».act, «regulation-2000-606».act, «regulation-2000-628».act, «regulation-2000-643».act, «regulation-2000-645».act, «regulation-2000-654».act, «regulation-2000-709».act, «regulation-2000-710».act, «regulation-2000-738».act, «regulation-2000-764».act, «regulation-2000-789».act, «regulation-2000-801».act, «regulation-2000-802».act, «regulation-2000-813».act, «regulation-2000-847».act, «regulation-2000-90».act, «regulation-2000-961».act, «regulation-2001-82».act, «water-framework-directive».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y2000_2.cat : EuLaw.Act under EuLaw.S.y2000_2

end EuLaw.S.y2000_2
