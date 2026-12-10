import EuLaw.S.d1950.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.d1950
open EuLaw

/-- Every EU act of the bucket `d1950` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«agreement-1953-0704-01».act, «agreement-1958-0707-01».act, «agreement-1959-1006-01».act, «agreement-1959-1006-02».act, «agreement-1987-0207-01».act, «agreement-1987-0207-02».act, «agreement-1994-0226-01».act, «agreement-1994-0226-03».act, «agreement-1998-0704-01».act, «decision-1953-210-06».act, «decision-1953-30».act, «decision-1953-38».act, «decision-1956-33».act, «decision-1958-1006-01».act, «decision-1958-1006-02».act, «decision-1958-1127-01».act, «ecsc-decision-1952-4».act, «ecsc-decision-1954-24».act, «ecsc-decision-1954-26».act, «ecsc-decision-1954-30».act, «institutional-act-1958-1006».act, «language-regulation».act, «member-states-agreement-1958-0201-01».act, «member-states-agreement-1959-0331-01».act, «member-states-agreement-1959-0331-02».act, «regulation-1958-1-01».act, «regulation-1958-3-01».act, «regulation-1958-5».act, «regulation-1958-6».act, «regulation-1959-5».act, «regulation-1959-7».act, «regulation-1961-7».act, «treaty-of-rome-1957».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.d1950.cat : EuLaw.Act under EuLaw.S.d1950

end EuLaw.S.d1950
