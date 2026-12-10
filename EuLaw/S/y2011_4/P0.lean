import EuLaw.Kernel.Basic

namespace EuLaw.S.y2011_4
open EuLaw

noncomputable def «regulation-2011-221».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-221».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-221».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-221».act : Act := ⟨"regulation-2011-221", .inForce, 2011, [«regulation-2011-221».a0, «regulation-2011-221».a1, «regulation-2011-221».a2]⟩

noncomputable def «regulation-2011-230».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-2/sp-3", .inForce)]⟩
noncomputable def «regulation-2011-230».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-230».act : Act := ⟨"regulation-2011-230", .inForce, 2011, [«regulation-2011-230».a0, «regulation-2011-230».a1]⟩

noncomputable def «regulation-2011-234».a0 : Art := ⟨"1a", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-234».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-234».a2 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-6", .inForce), ("p-6/pt-a", .inForce), ("p-6/pt-b", .inForce), ("p-6/pt-c", .inForce), ("p-6/sp-1", .inForce)]⟩
noncomputable def «regulation-2011-234».a3 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-234».a4 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce), ("p-1/pt-l", .inForce), ("p-1/pt-m", .inForce), ("p-1/pt-n", .inForce)]⟩
noncomputable def «regulation-2011-234».a5 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-7/sp-1", .inForce), ("p-8", .inForce)]⟩
noncomputable def «regulation-2011-234».a6 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce)]⟩
noncomputable def «regulation-2011-234».a7 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-2/pt-g", .inForce), ("p-2/pt-h", .inForce), ("p-2/pt-i", .inForce), ("p-2/pt-j", .inForce)]⟩
noncomputable def «regulation-2011-234».a8 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce), ("p-1/pt-l", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-234».a9 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce)]⟩
noncomputable def «regulation-2011-234».a10 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce)]⟩
noncomputable def «regulation-2011-234».a11 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-234».a12 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce), ("p-5/pt-d", .inForce), ("p-5/sp-2", .inForce), ("p-6", .inForce), ("p-6/sp-3", .inForce), ("p-6/sp-4", .inForce)]⟩
noncomputable def «regulation-2011-234».a13 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «regulation-2011-234».a14 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-234».act : Act := ⟨"regulation-2011-234", .inForce, 2011, [«regulation-2011-234».a0, «regulation-2011-234».a1, «regulation-2011-234».a2, «regulation-2011-234».a3, «regulation-2011-234».a4, «regulation-2011-234».a5, «regulation-2011-234».a6, «regulation-2011-234».a7, «regulation-2011-234».a8, «regulation-2011-234».a9, «regulation-2011-234».a10, «regulation-2011-234».a11, «regulation-2011-234».a12, «regulation-2011-234».a13, «regulation-2011-234».a14]⟩

noncomputable def «regulation-2011-237».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-237».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-237».act : Act := ⟨"regulation-2011-237", .inForce, 2011, [«regulation-2011-237».a0, «regulation-2011-237».a1]⟩

noncomputable def «regulation-2011-238».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-238».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-238».act : Act := ⟨"regulation-2011-238", .inForce, 2011, [«regulation-2011-238».a0, «regulation-2011-238».a1]⟩

noncomputable def «regulation-2011-239».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-239».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-239».act : Act := ⟨"regulation-2011-239", .inForce, 2011, [«regulation-2011-239».a0, «regulation-2011-239».a1]⟩

noncomputable def «regulation-2011-240».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-240».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-240».act : Act := ⟨"regulation-2011-240", .inForce, 2011, [«regulation-2011-240».a0, «regulation-2011-240».a1]⟩

noncomputable def «regulation-2011-241».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-241».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-241».act : Act := ⟨"regulation-2011-241", .inForce, 2011, [«regulation-2011-241».a0, «regulation-2011-241».a1]⟩

noncomputable def «regulation-2011-242».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-242».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-242».act : Act := ⟨"regulation-2011-242", .inForce, 2011, [«regulation-2011-242».a0, «regulation-2011-242».a1]⟩

noncomputable def «regulation-2011-243».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-243».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-243».act : Act := ⟨"regulation-2011-243", .inForce, 2011, [«regulation-2011-243».a0, «regulation-2011-243».a1]⟩

noncomputable def «regulation-2011-244».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-244».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-244».act : Act := ⟨"regulation-2011-244", .inForce, 2011, [«regulation-2011-244».a0, «regulation-2011-244».a1]⟩

noncomputable def «regulation-2011-249».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-249».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-249».act : Act := ⟨"regulation-2011-249", .inForce, 2011, [«regulation-2011-249».a0, «regulation-2011-249».a1]⟩

noncomputable def «regulation-2011-252».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/sp-5", .inForce), ("p-4/sp-6", .inForce), ("p-5", .inForce), ("p-5/sp-7", .inForce), ("p-5/sp-8", .inForce), ("p-5/sp-9", .inForce), ("p-5/sp-10", .inForce), ("p-6", .inForce), ("p-6/sp-11", .inForce), ("p-6/sp-12", .inForce), ("p-6/pt-a", .inForce), ("p-6/pt-b", .inForce), ("p-6/pt-c", .inForce), ("p-6/pt-d", .inForce), ("p-6/sp-13", .inForce), ("p-6/sp-14", .inForce), ("p-2/sp-15", .inForce), ("p-2/sp-16", .inForce), ("p-3/sp-17", .inForce), ("p-3/sp-18", .inForce), ("p-3/pt-1", .inForce), ("p-3/pt-2", .inForce), ("p-3/pt-3", .inForce), ("p-3/pt-4", .inForce), ("p-3/sp-19", .inForce), ("p-4/sp-20", .inForce), ("p-4/sp-21", .inForce), ("p-5/sp-22", .inForce), ("p-5/sp-23", .inForce), ("p-5/sp-24", .inForce), ("p-5/sp-25", .inForce), ("p-5/sp-26", .inForce), ("p-6/sp-27", .inForce), ("p-7", .inForce), ("p-7/sp-28", .inForce), ("p-7/sp-29", .inForce), ("p-8", .inForce), ("p-8/sp-30", .inForce), ("p-8/sp-31", .inForce), ("p-8/ind-1", .inForce), ("p-8/ind-2", .inForce), ("p-8/ind-3", .inForce), ("p-8/sp-32", .inForce), ("p-9", .inForce), ("p-9/sp-33", .inForce), ("p-9/sp-34", .inForce), ("p-10", .inForce), ("p-10/sp-35", .inForce), ("p-10/sp-36", .inForce), ("p-11", .inForce), ("p-11/sp-37", .inForce), ("p-11/sp-38", .inForce), ("p-11/sp-39", .inForce), ("p-11/sp-40", .inForce), ("p-12", .inForce), ("p-12/sp-41", .inForce), ("p-12/sp-42", .inForce), ("p-12/sp-43", .inForce), ("p-12/sp-44", .inForce), ("p-13", .inForce), ("p-13/pt-a", .inForce), ("p-13/pt-b", .inForce), ("p-13/pt-c", .inForce), ("p-13/sp-45", .inForce), ("p-13/pt-d", .inForce)]⟩
noncomputable def «regulation-2011-252».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-252».act : Act := ⟨"regulation-2011-252", .inForce, 2011, [«regulation-2011-252».a0, «regulation-2011-252».a1]⟩

noncomputable def «regulation-2011-253».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-253».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-253».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-253».act : Act := ⟨"regulation-2011-253", .inForce, 2011, [«regulation-2011-253».a0, «regulation-2011-253».a1, «regulation-2011-253».a2]⟩

noncomputable def «regulation-2011-26».act : Act := ⟨"regulation-2011-26", .repealed, 2011, []⟩

noncomputable def «regulation-2011-260».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-260».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-260».act : Act := ⟨"regulation-2011-260", .inForce, 2011, [«regulation-2011-260».a0, «regulation-2011-260».a1]⟩

noncomputable def «regulation-2011-263».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-263».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-263».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-263».act : Act := ⟨"regulation-2011-263", .inForce, 2011, [«regulation-2011-263».a0, «regulation-2011-263».a1, «regulation-2011-263».a2]⟩

noncomputable def «regulation-2011-269».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/sp-4", .inForce), ("p-3", .inForce), ("p-3/sp-5", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-269».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-269».act : Act := ⟨"regulation-2011-269", .inForce, 2011, [«regulation-2011-269».a0, «regulation-2011-269».a1]⟩

noncomputable def «regulation-2011-271».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-271».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-271».act : Act := ⟨"regulation-2011-271", .inForce, 2011, [«regulation-2011-271».a0, «regulation-2011-271».a1]⟩

noncomputable def «regulation-2011-273».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-273».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-273».act : Act := ⟨"regulation-2011-273", .inForce, 2011, [«regulation-2011-273».a0, «regulation-2011-273».a1]⟩

noncomputable def «regulation-2011-274».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-274».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-274».act : Act := ⟨"regulation-2011-274", .inForce, 2011, [«regulation-2011-274».a0, «regulation-2011-274».a1]⟩

noncomputable def «regulation-2011-284».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-284».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce)]⟩
noncomputable def «regulation-2011-284».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-284».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-284».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-284».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-284».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-284».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-284».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-284».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-284».act : Act := ⟨"regulation-2011-284", .inForce, 2011, [«regulation-2011-284».a0, «regulation-2011-284».a1, «regulation-2011-284».a2, «regulation-2011-284».a3, «regulation-2011-284».a4, «regulation-2011-284».a5, «regulation-2011-284».a6, «regulation-2011-284».a7, «regulation-2011-284».a8, «regulation-2011-284».a9]⟩

noncomputable def «regulation-2011-286».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-2", .inForce), ("p-2/pt-3", .inForce), ("p-2/pt-4", .inForce), ("p-2/pt-5", .inForce), ("p-2/pt-6", .inForce), ("p-2/pt-7", .inForce), ("p-2/pt-8", .inForce), ("p-2/pt-9", .inForce)]⟩
noncomputable def «regulation-2011-286».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-286».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-286».act : Act := ⟨"regulation-2011-286", .inForce, 2011, [«regulation-2011-286».a0, «regulation-2011-286».a1, «regulation-2011-286».a2]⟩

noncomputable def «regulation-2011-289».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-289».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-289».act : Act := ⟨"regulation-2011-289", .inForce, 2011, [«regulation-2011-289».a0, «regulation-2011-289».a1]⟩

noncomputable def «regulation-2011-291».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-291».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-291».act : Act := ⟨"regulation-2011-291", .inForce, 2011, [«regulation-2011-291».a0, «regulation-2011-291».a1]⟩

noncomputable def «regulation-2011-304».act : Act := ⟨"regulation-2011-304", .unknown, 2011, []⟩

noncomputable def «regulation-2011-305».act : Act := ⟨"regulation-2011-305", .repealed, 2011, []⟩

noncomputable def «regulation-2011-31».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-31».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-31».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-31».act : Act := ⟨"regulation-2011-31", .inForce, 2011, [«regulation-2011-31».a0, «regulation-2011-31».a1, «regulation-2011-31».a2]⟩

noncomputable def «regulation-2011-310».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-310».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce), ("p-1/pt-l", .inForce), ("p-1/pt-m", .inForce)]⟩
noncomputable def «regulation-2011-310».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-310».act : Act := ⟨"regulation-2011-310", .inForce, 2011, [«regulation-2011-310».a0, «regulation-2011-310».a1, «regulation-2011-310».a2]⟩

noncomputable def «regulation-2011-312».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-312».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-312».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-312».act : Act := ⟨"regulation-2011-312", .inForce, 2011, [«regulation-2011-312».a0, «regulation-2011-312».a1, «regulation-2011-312».a2]⟩

noncomputable def «regulation-2011-313».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-313».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-313».act : Act := ⟨"regulation-2011-313", .inForce, 2011, [«regulation-2011-313».a0, «regulation-2011-313».a1]⟩

noncomputable def «regulation-2011-314».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-314».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-314».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-314».act : Act := ⟨"regulation-2011-314", .inForce, 2011, [«regulation-2011-314».a0, «regulation-2011-314».a1, «regulation-2011-314».a2]⟩

noncomputable def «regulation-2011-315».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-315».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-315».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-315».act : Act := ⟨"regulation-2011-315", .inForce, 2011, [«regulation-2011-315».a0, «regulation-2011-315».a1, «regulation-2011-315».a2]⟩

noncomputable def «regulation-2011-316».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-316».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-316».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-316».act : Act := ⟨"regulation-2011-316", .inForce, 2011, [«regulation-2011-316».a0, «regulation-2011-316».a1, «regulation-2011-316».a2]⟩

noncomputable def «regulation-2011-317».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-317».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-317».act : Act := ⟨"regulation-2011-317", .inForce, 2011, [«regulation-2011-317».a0, «regulation-2011-317».a1]⟩

noncomputable def «regulation-2011-321».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-321».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-321».act : Act := ⟨"regulation-2011-321", .inForce, 2011, [«regulation-2011-321».a0, «regulation-2011-321».a1]⟩

noncomputable def «regulation-2011-327».act : Act := ⟨"regulation-2011-327", .repealed, 2011, []⟩

noncomputable def «regulation-2011-328».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-328».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-2", .inForce), ("p-2/pt-i", .inForce), ("p-2/pt-ii", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-328».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-328».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-328».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-328».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-328».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-328».act : Act := ⟨"regulation-2011-328", .inForce, 2011, [«regulation-2011-328».a0, «regulation-2011-328».a1, «regulation-2011-328».a2, «regulation-2011-328».a3, «regulation-2011-328».a4, «regulation-2011-328».a5, «regulation-2011-328».a6]⟩

noncomputable def «regulation-2011-333».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-333».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-2/pt-g", .inForce), ("p-2/pt-h", .inForce)]⟩
noncomputable def «regulation-2011-333».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce)]⟩
noncomputable def «regulation-2011-333».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce)]⟩
noncomputable def «regulation-2011-333».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-333».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-2/pt-g", .inForce), ("p-2/pt-h", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «regulation-2011-333».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-333».act : Act := ⟨"regulation-2011-333", .inForce, 2011, [«regulation-2011-333».a0, «regulation-2011-333».a1, «regulation-2011-333».a2, «regulation-2011-333».a3, «regulation-2011-333».a4, «regulation-2011-333».a5, «regulation-2011-333».a6]⟩

noncomputable def «regulation-2011-337».act : Act := ⟨"regulation-2011-337", .repealed, 2011, []⟩

noncomputable def «regulation-2011-338».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-338».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-338».act : Act := ⟨"regulation-2011-338", .inForce, 2011, [«regulation-2011-338».a0, «regulation-2011-338».a1]⟩

noncomputable def «regulation-2011-343».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-343».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-343».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-343».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-343».act : Act := ⟨"regulation-2011-343", .inForce, 2011, [«regulation-2011-343».a0, «regulation-2011-343».a1, «regulation-2011-343».a2, «regulation-2011-343».a3]⟩

noncomputable def «regulation-2011-349».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce), ("p-1/pt-l", .inForce), ("p-1/pt-m", .inForce), ("p-1/pt-n", .inForce), ("p-1/pt-o", .inForce), ("p-1/pt-p", .inForce), ("p-1/pt-q", .inForce), ("p-1/pt-r", .inForce)]⟩
noncomputable def «regulation-2011-349».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-349».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-349».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-349».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-349».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-349».act : Act := ⟨"regulation-2011-349", .inForce, 2011, [«regulation-2011-349».a0, «regulation-2011-349».a1, «regulation-2011-349».a2, «regulation-2011-349».a3, «regulation-2011-349».a4, «regulation-2011-349».a5]⟩

noncomputable def «regulation-2011-354».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-354».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-354».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-354».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-354».act : Act := ⟨"regulation-2011-354", .inForce, 2011, [«regulation-2011-354».a0, «regulation-2011-354».a1, «regulation-2011-354».a2, «regulation-2011-354».a3]⟩

noncomputable def «regulation-2011-355».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-355».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-355».act : Act := ⟨"regulation-2011-355", .inForce, 2011, [«regulation-2011-355».a0, «regulation-2011-355».a1]⟩

noncomputable def «regulation-2011-359».a0 : Art := ⟨"1a", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-359».a1 : Art := ⟨"1b", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-359».a2 : Art := ⟨"1c", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-359».a3 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-iv", .inForce), ("p-1/pt-v", .inForce), ("p-1/pt-vi", .inForce), ("p-1/pt-vii", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce)]⟩
noncomputable def «regulation-2011-359».a4 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-359».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-359».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-359».a7 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-359».a8 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-359».a9 : Art := ⟨"7a", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-359».a10 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-359».a11 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-359».a12 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-359».a13 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-359».a14 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-359».a15 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-359».a16 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-359».a17 : Art := ⟨"14", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-359».a18 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce)]⟩
noncomputable def «regulation-2011-359».a19 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-359».act : Act := ⟨"regulation-2011-359", .inForce, 2011, [«regulation-2011-359».a0, «regulation-2011-359».a1, «regulation-2011-359».a2, «regulation-2011-359».a3, «regulation-2011-359».a4, «regulation-2011-359».a5, «regulation-2011-359».a6, «regulation-2011-359».a7, «regulation-2011-359».a8, «regulation-2011-359».a9, «regulation-2011-359».a10, «regulation-2011-359».a11, «regulation-2011-359».a12, «regulation-2011-359».a13, «regulation-2011-359».a14, «regulation-2011-359».a15, «regulation-2011-359».a16, «regulation-2011-359».a17, «regulation-2011-359».a18, «regulation-2011-359».a19]⟩

noncomputable def «regulation-2011-36».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-36».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-36».act : Act := ⟨"regulation-2011-36", .inForce, 2011, [«regulation-2011-36».a0, «regulation-2011-36».a1]⟩

noncomputable def «regulation-2011-362».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-362».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-362».act : Act := ⟨"regulation-2011-362", .inForce, 2011, [«regulation-2011-362».a0, «regulation-2011-362».a1]⟩

noncomputable def «regulation-2011-363».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-363».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-363».act : Act := ⟨"regulation-2011-363", .inForce, 2011, [«regulation-2011-363».a0, «regulation-2011-363».a1]⟩

noncomputable def «regulation-2011-364».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-364».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-364».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-364».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-364».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-364».act : Act := ⟨"regulation-2011-364", .inForce, 2011, [«regulation-2011-364».a0, «regulation-2011-364».a1, «regulation-2011-364».a2, «regulation-2011-364».a3, «regulation-2011-364».a4]⟩

noncomputable def «regulation-2011-366».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-366».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-366».act : Act := ⟨"regulation-2011-366", .inForce, 2011, [«regulation-2011-366».a0, «regulation-2011-366».a1]⟩

noncomputable def «regulation-2011-370».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("pt-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("pt-3", .inForce), ("p-7", .inForce), ("pt-4", .inForce), ("p-8", .inForce), ("pt-5", .inForce), ("p-9", .inForce), ("pt-6", .inForce), ("p-10", .inForce), ("p-1/sp-11", .inForce), ("p-1/sp-12", .inForce), ("p-3/sp-13", .inForce), ("p-5/pt-7", .inForce), ("p-5/sp-14", .inForce), ("p-5/pt-8", .inForce), ("p-5/pt-a", .inForce), ("p-5/sp-15", .inForce), ("p-5/sp-16", .inForce), ("p-5/sp-17", .inForce), ("p-5/pt-b", .inForce), ("p-5/sp-18", .inForce), ("p-5/sp-19", .inForce), ("p-5/sp-20", .inForce), ("p-5/sp-21", .inForce), ("p-5/pt-9", .inForce), ("p-5/sp-22", .inForce), ("p-5/pt-10", .inForce), ("p-5/sp-23", .inForce), ("p-5/sp-24", .inForce)]⟩
noncomputable def «regulation-2011-370».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-370».act : Act := ⟨"regulation-2011-370", .inForce, 2011, [«regulation-2011-370».a0, «regulation-2011-370».a1]⟩

noncomputable def «regulation-2011-371».act : Act := ⟨"regulation-2011-371", .repealed, 2011, []⟩

noncomputable def «regulation-2011-373».act : Act := ⟨"regulation-2011-373", .unknown, 2011, []⟩

noncomputable def «regulation-2011-374».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-374».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-374».act : Act := ⟨"regulation-2011-374", .inForce, 2011, [«regulation-2011-374».a0, «regulation-2011-374».a1]⟩

noncomputable def «regulation-2011-375».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-375».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-375».act : Act := ⟨"regulation-2011-375", .inForce, 2011, [«regulation-2011-375».a0, «regulation-2011-375».a1]⟩

noncomputable def «regulation-2011-379».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-379».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-379».act : Act := ⟨"regulation-2011-379", .inForce, 2011, [«regulation-2011-379».a0, «regulation-2011-379».a1]⟩

noncomputable def «regulation-2011-382».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-382».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-382».act : Act := ⟨"regulation-2011-382", .inForce, 2011, [«regulation-2011-382».a0, «regulation-2011-382».a1]⟩

noncomputable def «regulation-2011-388».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-388».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-388».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-388».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-388».act : Act := ⟨"regulation-2011-388", .inForce, 2011, [«regulation-2011-388».a0, «regulation-2011-388».a1, «regulation-2011-388».a2, «regulation-2011-388».a3]⟩

noncomputable def «regulation-2011-389».act : Act := ⟨"regulation-2011-389", .repealed, 2011, []⟩

noncomputable def «regulation-2011-390».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce)]⟩
noncomputable def «regulation-2011-390».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-390».act : Act := ⟨"regulation-2011-390", .inForce, 2011, [«regulation-2011-390».a0, «regulation-2011-390».a1]⟩

noncomputable def «regulation-2011-394».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-394».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-394».act : Act := ⟨"regulation-2011-394", .inForce, 2011, [«regulation-2011-394».a0, «regulation-2011-394».a1]⟩

noncomputable def «regulation-2011-404».act : Act := ⟨"regulation-2011-404", .repealed, 2011, []⟩

noncomputable def «regulation-2011-406».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-406».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-406».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-406».act : Act := ⟨"regulation-2011-406", .inForce, 2011, [«regulation-2011-406».a0, «regulation-2011-406».a1, «regulation-2011-406».a2]⟩

noncomputable def «regulation-2011-408».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-408».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-408».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-408».act : Act := ⟨"regulation-2011-408", .inForce, 2011, [«regulation-2011-408».a0, «regulation-2011-408».a1, «regulation-2011-408».a2]⟩

noncomputable def «regulation-2011-414».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-414».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-414».act : Act := ⟨"regulation-2011-414", .inForce, 2011, [«regulation-2011-414».a0, «regulation-2011-414».a1]⟩

noncomputable def «regulation-2011-415».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-415».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-415».act : Act := ⟨"regulation-2011-415", .inForce, 2011, [«regulation-2011-415».a0, «regulation-2011-415».a1]⟩

noncomputable def «regulation-2011-416».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-416».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-416».act : Act := ⟨"regulation-2011-416", .inForce, 2011, [«regulation-2011-416».a0, «regulation-2011-416».a1]⟩

noncomputable def «regulation-2011-428».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-428».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-428».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-428».act : Act := ⟨"regulation-2011-428", .inForce, 2011, [«regulation-2011-428».a0, «regulation-2011-428».a1, «regulation-2011-428».a2]⟩

noncomputable def «regulation-2011-432».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-432».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-432».act : Act := ⟨"regulation-2011-432", .inForce, 2011, [«regulation-2011-432».a0, «regulation-2011-432».a1]⟩

noncomputable def «regulation-2011-435».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-435».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-435».act : Act := ⟨"regulation-2011-435", .inForce, 2011, [«regulation-2011-435».a0, «regulation-2011-435».a1]⟩

noncomputable def «regulation-2011-439».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-439».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-439».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-439».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-439».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce)]⟩
noncomputable def «regulation-2011-439».act : Act := ⟨"regulation-2011-439", .inForce, 2011, [«regulation-2011-439».a0, «regulation-2011-439».a1, «regulation-2011-439».a2, «regulation-2011-439».a3, «regulation-2011-439».a4]⟩

noncomputable def «regulation-2011-440».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-440».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-440».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-440».act : Act := ⟨"regulation-2011-440", .inForce, 2011, [«regulation-2011-440».a0, «regulation-2011-440».a1, «regulation-2011-440».a2]⟩

noncomputable def «regulation-2011-442».act : Act := ⟨"regulation-2011-442", .repealed, 2011, []⟩

noncomputable def «regulation-2011-443».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-1/sp-8", .inForce), ("p-1/sp-9", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-443».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-443».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-443».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-443».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-443».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-443».act : Act := ⟨"regulation-2011-443", .inForce, 2011, [«regulation-2011-443».a0, «regulation-2011-443».a1, «regulation-2011-443».a2, «regulation-2011-443».a3, «regulation-2011-443».a4, «regulation-2011-443».a5]⟩

noncomputable def «regulation-2011-444».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-1/sp-8", .inForce), ("p-1/sp-9", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-444».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-444».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-444».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-444».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-444».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-444».act : Act := ⟨"regulation-2011-444", .inForce, 2011, [«regulation-2011-444».a0, «regulation-2011-444».a1, «regulation-2011-444».a2, «regulation-2011-444».a3, «regulation-2011-444».a4, «regulation-2011-444».a5]⟩

noncomputable def «regulation-2011-445».act : Act := ⟨"regulation-2011-445", .repealed, 2011, []⟩

noncomputable def «regulation-2011-447».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-447».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-447».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-447».act : Act := ⟨"regulation-2011-447", .inForce, 2011, [«regulation-2011-447».a0, «regulation-2011-447».a1, «regulation-2011-447».a2]⟩

noncomputable def «regulation-2011-448».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-448».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-448».act : Act := ⟨"regulation-2011-448", .inForce, 2011, [«regulation-2011-448».a0, «regulation-2011-448».a1]⟩

noncomputable def «regulation-2011-449».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-449».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-449».act : Act := ⟨"regulation-2011-449", .inForce, 2011, [«regulation-2011-449».a0, «regulation-2011-449».a1]⟩

noncomputable def «regulation-2011-453».act : Act := ⟨"regulation-2011-453", .repealed, 2011, []⟩

noncomputable def «regulation-2011-460».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-460».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-460».act : Act := ⟨"regulation-2011-460", .inForce, 2011, [«regulation-2011-460».a0, «regulation-2011-460».a1]⟩

noncomputable def «regulation-2011-476».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-476».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-476».act : Act := ⟨"regulation-2011-476", .inForce, 2011, [«regulation-2011-476».a0, «regulation-2011-476».a1]⟩

noncomputable def «regulation-2011-477».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-477».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-477».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/sp-1", .inForce), ("p-5/sp-2", .inForce), ("p-5/sp-3", .inForce), ("p-5/sp-4", .inForce), ("p-5/sp-5", .inForce), ("p-5/sp-6", .inForce), ("p-5/sp-7", .inForce), ("p-5/sp-8", .inForce)]⟩
noncomputable def «regulation-2011-477».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-477».act : Act := ⟨"regulation-2011-477", .inForce, 2011, [«regulation-2011-477».a0, «regulation-2011-477».a1, «regulation-2011-477».a2, «regulation-2011-477».a3]⟩

noncomputable def «regulation-2011-480».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-480».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-480».act : Act := ⟨"regulation-2011-480", .inForce, 2011, [«regulation-2011-480».a0, «regulation-2011-480».a1]⟩

noncomputable def «regulation-2011-483».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-483».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-483».act : Act := ⟨"regulation-2011-483", .inForce, 2011, [«regulation-2011-483».a0, «regulation-2011-483».a1]⟩

noncomputable def «regulation-2011-484».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-484».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-484».act : Act := ⟨"regulation-2011-484", .inForce, 2011, [«regulation-2011-484».a0, «regulation-2011-484».a1]⟩

noncomputable def «regulation-2011-485».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-485».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-485».act : Act := ⟨"regulation-2011-485", .inForce, 2011, [«regulation-2011-485».a0, «regulation-2011-485».a1]⟩

noncomputable def «regulation-2011-494».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-494».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-494».act : Act := ⟨"regulation-2011-494", .inForce, 2011, [«regulation-2011-494».a0, «regulation-2011-494».a1]⟩

noncomputable def «regulation-2011-496».act : Act := ⟨"regulation-2011-496", .repealed, 2011, []⟩

noncomputable def «regulation-2011-497».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-497».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-497».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-497».act : Act := ⟨"regulation-2011-497", .inForce, 2011, [«regulation-2011-497».a0, «regulation-2011-497».a1, «regulation-2011-497».a2]⟩

noncomputable def «regulation-2011-501».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-b", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «regulation-2011-501».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-501».act : Act := ⟨"regulation-2011-501", .inForce, 2011, [«regulation-2011-501».a0, «regulation-2011-501».a1]⟩

noncomputable def «regulation-2011-505».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-505».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-505».act : Act := ⟨"regulation-2011-505", .inForce, 2011, [«regulation-2011-505».a0, «regulation-2011-505».a1]⟩

noncomputable def «regulation-2011-508».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-508».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-508».act : Act := ⟨"regulation-2011-508", .inForce, 2011, [«regulation-2011-508».a0, «regulation-2011-508».a1]⟩

noncomputable def «regulation-2011-511».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce)]⟩
noncomputable def «regulation-2011-511».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce)]⟩
noncomputable def «regulation-2011-511».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-511».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-511».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-9/sp-1", .inForce), ("p-10", .inForce), ("p-11", .inForce)]⟩
noncomputable def «regulation-2011-511».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-511».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-511».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-511».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-511».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/sp-1", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-511».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-511».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-511».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-511».a13 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-511».a14 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-511».act : Act := ⟨"regulation-2011-511", .inForce, 2011, [«regulation-2011-511».a0, «regulation-2011-511».a1, «regulation-2011-511».a2, «regulation-2011-511».a3, «regulation-2011-511».a4, «regulation-2011-511».a5, «regulation-2011-511».a6, «regulation-2011-511».a7, «regulation-2011-511».a8, «regulation-2011-511».a9, «regulation-2011-511».a10, «regulation-2011-511».a11, «regulation-2011-511».a12, «regulation-2011-511».a13, «regulation-2011-511».a14]⟩

noncomputable def «regulation-2011-513».act : Act := ⟨"regulation-2011-513", .unknown, 2011, []⟩

noncomputable def «regulation-2011-514».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-514».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/ind-6", .inForce), ("p-1/ind-7", .inForce), ("p-1/ind-8", .inForce), ("p-1/ind-9", .inForce), ("p-1/ind-10", .inForce), ("p-1/ind-11", .inForce)]⟩
noncomputable def «regulation-2011-514».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-514».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-514».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-514».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce)]⟩
noncomputable def «regulation-2011-514».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce)]⟩
noncomputable def «regulation-2011-514».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-514».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-514».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-514».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-514».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-514».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-514».act : Act := ⟨"regulation-2011-514", .inForce, 2011, [«regulation-2011-514».a0, «regulation-2011-514».a1, «regulation-2011-514».a2, «regulation-2011-514».a3, «regulation-2011-514».a4, «regulation-2011-514».a5, «regulation-2011-514».a6, «regulation-2011-514».a7, «regulation-2011-514».a8, «regulation-2011-514».a9, «regulation-2011-514».a10, «regulation-2011-514».a11, «regulation-2011-514».a12]⟩

noncomputable def «regulation-2011-515».act : Act := ⟨"regulation-2011-515", .repealed, 2011, []⟩

noncomputable def «regulation-2011-516».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-516».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-516».act : Act := ⟨"regulation-2011-516", .inForce, 2011, [«regulation-2011-516».a0, «regulation-2011-516».a1]⟩

noncomputable def «regulation-2011-517».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-iv", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-517».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-517».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-517».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-517».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-517».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-517».act : Act := ⟨"regulation-2011-517", .inForce, 2011, [«regulation-2011-517».a0, «regulation-2011-517».a1, «regulation-2011-517».a2, «regulation-2011-517».a3, «regulation-2011-517».a4, «regulation-2011-517».a5]⟩

noncomputable def «regulation-2011-520».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-520».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-520».act : Act := ⟨"regulation-2011-520", .inForce, 2011, [«regulation-2011-520».a0, «regulation-2011-520».a1]⟩

noncomputable def «regulation-2011-524».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-524».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-524».act : Act := ⟨"regulation-2011-524", .inForce, 2011, [«regulation-2011-524».a0, «regulation-2011-524».a1]⟩

noncomputable def «regulation-2011-527».act : Act := ⟨"regulation-2011-527", .repealed, 2011, []⟩

noncomputable def «regulation-2011-528».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-528».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-528».act : Act := ⟨"regulation-2011-528", .inForce, 2011, [«regulation-2011-528».a0, «regulation-2011-528».a1]⟩

noncomputable def «regulation-2011-531».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce)]⟩
noncomputable def «regulation-2011-531».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-531».act : Act := ⟨"regulation-2011-531", .inForce, 2011, [«regulation-2011-531».a0, «regulation-2011-531».a1]⟩

noncomputable def «regulation-2011-532».act : Act := ⟨"regulation-2011-532", .repealed, 2011, []⟩

noncomputable def «regulation-2011-533».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-533».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-533».act : Act := ⟨"regulation-2011-533", .inForce, 2011, [«regulation-2011-533».a0, «regulation-2011-533».a1]⟩

noncomputable def «regulation-2011-537».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-537».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-537».act : Act := ⟨"regulation-2011-537", .inForce, 2011, [«regulation-2011-537».a0, «regulation-2011-537».a1]⟩

noncomputable def «regulation-2011-540».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-540».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-540».act : Act := ⟨"regulation-2011-540", .inForce, 2011, [«regulation-2011-540».a0, «regulation-2011-540».a1]⟩

noncomputable def «regulation-2011-541».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-2", .inForce)]⟩
noncomputable def «regulation-2011-541».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-541».act : Act := ⟨"regulation-2011-541", .inForce, 2011, [«regulation-2011-541».a0, «regulation-2011-541».a1]⟩

noncomputable def «regulation-2011-542».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-542».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-542».act : Act := ⟨"regulation-2011-542", .inForce, 2011, [«regulation-2011-542».a0, «regulation-2011-542».a1]⟩

noncomputable def «regulation-2011-544».act : Act := ⟨"regulation-2011-544", .repealed, 2011, []⟩

noncomputable def «regulation-2011-545».act : Act := ⟨"regulation-2011-545", .repealed, 2011, []⟩

noncomputable def «regulation-2011-546».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-546».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-546».act : Act := ⟨"regulation-2011-546", .inForce, 2011, [«regulation-2011-546».a0, «regulation-2011-546».a1]⟩

noncomputable def «regulation-2011-547».act : Act := ⟨"regulation-2011-547", .repealed, 2011, []⟩

noncomputable def «regulation-2011-550».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-550».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-550».act : Act := ⟨"regulation-2011-550", .inForce, 2011, [«regulation-2011-550».a0, «regulation-2011-550».a1]⟩

noncomputable def «regulation-2011-554».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-554».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-554».act : Act := ⟨"regulation-2011-554", .inForce, 2011, [«regulation-2011-554».a0, «regulation-2011-554».a1]⟩

noncomputable def «regulation-2011-555».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-555».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-555».act : Act := ⟨"regulation-2011-555", .inForce, 2011, [«regulation-2011-555».a0, «regulation-2011-555».a1]⟩

noncomputable def «regulation-2011-559».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce)]⟩
noncomputable def «regulation-2011-559».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «regulation-2011-559».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-559».act : Act := ⟨"regulation-2011-559", .inForce, 2011, [«regulation-2011-559».a0, «regulation-2011-559».a1, «regulation-2011-559».a2]⟩

noncomputable def «regulation-2011-566».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-a", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-2/pt-g", .inForce), ("p-2/pt-h", .inForce), ("p-2/pt-i", .inForce), ("p-2/pt-j", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce), ("p-4/pt-3", .inForce)]⟩
noncomputable def «regulation-2011-566».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-5", .inForce), ("p-5/pt-3", .inForce), ("p-6", .inForce), ("p-6/pt-a", .inForce), ("p-6/pt-b", .inForce), ("p-7", .inForce), ("p-7/pt-4", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-10/pt-5", .inForce), ("p-10/pt-6", .inForce)]⟩
noncomputable def «regulation-2011-566».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-566».act : Act := ⟨"regulation-2011-566", .inForce, 2011, [«regulation-2011-566».a0, «regulation-2011-566».a1, «regulation-2011-566».a2]⟩

noncomputable def «regulation-2011-567».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-567».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-567».act : Act := ⟨"regulation-2011-567", .inForce, 2011, [«regulation-2011-567».a0, «regulation-2011-567».a1]⟩

noncomputable def «regulation-2011-568».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-568».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-568».act : Act := ⟨"regulation-2011-568", .inForce, 2011, [«regulation-2011-568».a0, «regulation-2011-568».a1]⟩

noncomputable def «regulation-2011-57».act : Act := ⟨"regulation-2011-57", .unknown, 2011, []⟩

noncomputable def «regulation-2011-574».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-574».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-574».act : Act := ⟨"regulation-2011-574", .inForce, 2011, [«regulation-2011-574».a0, «regulation-2011-574».a1]⟩

noncomputable def «regulation-2011-575».act : Act := ⟨"regulation-2011-575", .repealed, 2011, []⟩

noncomputable def «regulation-2011-577».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-577».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-577».act : Act := ⟨"regulation-2011-577", .inForce, 2011, [«regulation-2011-577».a0, «regulation-2011-577».a1]⟩

noncomputable def «regulation-2011-582».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-582».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-4", .inForce), ("p-1/pt-5", .inForce), ("p-1/pt-6", .inForce), ("p-1/pt-7", .inForce), ("p-1/pt-8", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-9", .inForce), ("p-1/pt-10", .inForce), ("p-1/pt-11", .inForce), ("p-1/pt-12", .inForce), ("p-1/pt-13", .inForce), ("p-1/pt-14", .inForce), ("p-1/pt-15", .inForce), ("p-1/pt-16", .inForce), ("p-1/pt-17", .inForce), ("p-1/pt-18", .inForce), ("p-1/pt-19", .inForce), ("p-2", .inForce), ("p-2/pt-21", .inForce), ("p-2/pt-22", .inForce), ("p-2/pt-23", .inForce), ("p-2/pt-24", .inForce), ("p-2/pt-25", .inForce), ("p-2/pt-26", .inForce), ("p-2/pt-27", .inForce), ("p-2/pt-28", .inForce), ("p-2/pt-29", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-30", .inForce), ("p-2/pt-31", .inForce), ("p-2/pt-32", .inForce), ("p-2/pt-33", .inForce), ("p-2/pt-34", .inForce), ("p-2/pt-35", .inForce), ("p-2/pt-36", .inForce), ("p-2/pt-37", .inForce), ("p-2/pt-38", .inForce), ("p-2/pt-39", .inForce), ("p-2/pt-40", .inForce), ("p-2/pt-41", .inForce), ("p-2/pt-42", .inForce), ("p-3", .inForce), ("p-3/pt-44", .inForce), ("p-3/pt-45", .inForce), ("p-3/pt-46", .inForce), ("p-3/pt-47", .inForce), ("p-3/pt-48", .inForce), ("p-3/pt-49", .inForce), ("p-3/pt-50", .inForce), ("p-3/pt-51", .inForce), ("p-3/pt-52", .inForce), ("p-3/pt-53", .inForce), ("p-3/pt-54", .inForce), ("p-3/pt-55", .inForce), ("p-3/pt-56", .inForce), ("p-3/pt-57", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-582».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-11/sp-3", .inForce), ("p-12", .inForce), ("p-12/sp-4", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-14/sp-5", .inForce), ("p-14/sp-6", .inForce), ("p-14/sp-7", .inForce), ("p-15", .inForce), ("p-15/sp-8", .inForce), ("p-16", .inForce), ("p-16/sp-9", .inForce)]⟩
noncomputable def «regulation-2011-582».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «regulation-2011-582».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-2", .inForce), ("p-3/sp-3", .inForce), ("p-3/sp-4", .inForce), ("p-3/sp-5", .inForce), ("p-3/sp-6", .inForce), ("p-3/sp-7", .inForce), ("p-3/sp-8", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/sp-9", .inForce), ("p-4/pt-e", .inForce), ("p-4/pt-f", .inForce), ("p-4/sp-10", .inForce), ("p-4/pt-h", .inForce), ("p-4/pt-i", .inForce), ("p-4/pt-j", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-582».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1a", .inForce), ("p-1a/pt-a", .inForce), ("p-1a/sp-4", .inForce), ("p-1a/pt-c", .inForce), ("p-1a/pt-d", .inForce), ("p-1a/pt-e", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-582».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/sp-1", .inForce), ("p-4/pt-e", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-582».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1a", .inForce), ("p-1a/pt-a", .inForce), ("p-1a/sp-3", .inForce), ("p-1a/pt-c", .inForce), ("p-1a/pt-d", .inForce), ("p-1a/pt-e", .inForce), ("p-1a/pt-f", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-582».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-582».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1a", .inForce), ("p-1a/pt-a", .inForce), ("p-1a/sp-3", .inForce), ("p-1a/pt-c", .inForce), ("p-1a/pt-d", .inForce), ("p-1a/pt-e", .inForce), ("p-1a/pt-f", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-582».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-582».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-7/sp-1", .inForce), ("p-8", .inForce), ("p-8/sp-2", .inForce), ("p-9", .inForce), ("p-9/sp-3", .inForce), ("p-9/sp-4", .inForce), ("p-10", .inForce)]⟩
noncomputable def «regulation-2011-582».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «regulation-2011-582».a13 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «regulation-2011-582».a14 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/sp-2", .inForce)]⟩
noncomputable def «regulation-2011-582».a15 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-5", .inForce), ("p-5/sp-2", .inForce), ("p-5/sp-3", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «regulation-2011-582».a16 : Art := ⟨"17a", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-3", .inForce), ("p-3/sp-2", .inForce), ("p-4", .inForce), ("p-4/sp-3", .inForce), ("p-4/sp-4", .inForce), ("p-4/sp-5", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/sp-6", .inForce), ("p-6/sp-7", .inForce), ("p-6/sp-8", .inForce)]⟩
noncomputable def «regulation-2011-582».a17 : Art := ⟨"17", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-582».a18 : Art := ⟨"18", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-582».a19 : Art := ⟨"19", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-582».a20 : Art := ⟨"20", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-582».act : Act := ⟨"regulation-2011-582", .inForce, 2011, [«regulation-2011-582».a0, «regulation-2011-582».a1, «regulation-2011-582».a2, «regulation-2011-582».a3, «regulation-2011-582».a4, «regulation-2011-582».a5, «regulation-2011-582».a6, «regulation-2011-582».a7, «regulation-2011-582».a8, «regulation-2011-582».a9, «regulation-2011-582».a10, «regulation-2011-582».a11, «regulation-2011-582».a12, «regulation-2011-582».a13, «regulation-2011-582».a14, «regulation-2011-582».a15, «regulation-2011-582».a16, «regulation-2011-582».a17, «regulation-2011-582».a18, «regulation-2011-582».a19, «regulation-2011-582».a20]⟩

noncomputable def «regulation-2011-584».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-584».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-584».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-584».act : Act := ⟨"regulation-2011-584", .inForce, 2011, [«regulation-2011-584».a0, «regulation-2011-584».a1, «regulation-2011-584».a2]⟩

noncomputable def «regulation-2011-588».a0 : Art := ⟨"1b", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/sp-1", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-588».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("pt-2", .inForce), ("pt-a", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("pt-b", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("pt-3", .inForce), ("p-7", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-588».a2 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-588».a3 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-588».act : Act := ⟨"regulation-2011-588", .inForce, 2011, [«regulation-2011-588».a0, «regulation-2011-588».a1, «regulation-2011-588».a2, «regulation-2011-588».a3]⟩

noncomputable def «regulation-2011-596».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-596».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-596».act : Act := ⟨"regulation-2011-596", .inForce, 2011, [«regulation-2011-596».a0, «regulation-2011-596».a1]⟩

noncomputable def «regulation-2011-597».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-597».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-597».act : Act := ⟨"regulation-2011-597", .inForce, 2011, [«regulation-2011-597».a0, «regulation-2011-597».a1]⟩

noncomputable def «regulation-2011-602».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-602».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-602».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-602».act : Act := ⟨"regulation-2011-602", .inForce, 2011, [«regulation-2011-602».a0, «regulation-2011-602».a1, «regulation-2011-602».a2]⟩

noncomputable def «regulation-2011-603».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-603».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-603».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-603».act : Act := ⟨"regulation-2011-603", .inForce, 2011, [«regulation-2011-603».a0, «regulation-2011-603».a1, «regulation-2011-603».a2]⟩

noncomputable def «regulation-2011-604».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-604».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-604».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-604».act : Act := ⟨"regulation-2011-604", .inForce, 2011, [«regulation-2011-604».a0, «regulation-2011-604».a1, «regulation-2011-604».a2]⟩

noncomputable def «regulation-2011-616».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-616».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-616».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-616».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-616».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-616».act : Act := ⟨"regulation-2011-616", .inForce, 2011, [«regulation-2011-616».a0, «regulation-2011-616».a1, «regulation-2011-616».a2, «regulation-2011-616».a3, «regulation-2011-616».a4]⟩

noncomputable def «regulation-2011-618».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-618».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-618».act : Act := ⟨"regulation-2011-618", .inForce, 2011, [«regulation-2011-618».a0, «regulation-2011-618».a1]⟩

noncomputable def «regulation-2011-619».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-619».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «regulation-2011-619».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-619».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-619».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-619».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-619».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-619».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-619».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-619».act : Act := ⟨"regulation-2011-619", .inForce, 2011, [«regulation-2011-619».a0, «regulation-2011-619».a1, «regulation-2011-619».a2, «regulation-2011-619».a3, «regulation-2011-619».a4, «regulation-2011-619».a5, «regulation-2011-619».a6, «regulation-2011-619».a7, «regulation-2011-619».a8]⟩

noncomputable def «regulation-2011-62».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-62».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-62».act : Act := ⟨"regulation-2011-62", .inForce, 2011, [«regulation-2011-62».a0, «regulation-2011-62».a1]⟩

noncomputable def «regulation-2011-620».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-620».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-620».act : Act := ⟨"regulation-2011-620", .inForce, 2011, [«regulation-2011-620».a0, «regulation-2011-620».a1]⟩

noncomputable def «regulation-2011-621».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-621».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-621».act : Act := ⟨"regulation-2011-621", .inForce, 2011, [«regulation-2011-621».a0, «regulation-2011-621».a1]⟩

noncomputable def «regulation-2011-626».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «regulation-2011-626».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-4", .inForce), ("p-1/pt-5", .inForce), ("p-1/pt-6", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-626».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/pt-d", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-626».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce)]⟩
noncomputable def «regulation-2011-626».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-626».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-626».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-626».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-626».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-626».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce)]⟩
noncomputable def «regulation-2011-626».act : Act := ⟨"regulation-2011-626", .inForce, 2011, [«regulation-2011-626».a0, «regulation-2011-626».a1, «regulation-2011-626».a2, «regulation-2011-626».a3, «regulation-2011-626».a4, «regulation-2011-626».a5, «regulation-2011-626».a6, «regulation-2011-626».a7, «regulation-2011-626».a8, «regulation-2011-626».a9]⟩

noncomputable def «regulation-2011-63».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-63».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce)]⟩
noncomputable def «regulation-2011-63».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-63».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/ind-1", .inForce), ("p-1/sp-1", .inForce)]⟩
noncomputable def «regulation-2011-63».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-2/sp-1", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-4", .inForce), ("p-4/sp-2", .inForce), ("p-5", .inForce), ("p-5/sp-3", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-63».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-63».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-63».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-63».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-63».act : Act := ⟨"regulation-2011-63", .inForce, 2011, [«regulation-2011-63».a0, «regulation-2011-63».a1, «regulation-2011-63».a2, «regulation-2011-63».a3, «regulation-2011-63».a4, «regulation-2011-63».a5, «regulation-2011-63».a6, «regulation-2011-63».a7, «regulation-2011-63».a8]⟩

noncomputable def «regulation-2011-635».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-635».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-635».act : Act := ⟨"regulation-2011-635", .inForce, 2011, [«regulation-2011-635».a0, «regulation-2011-635».a1]⟩

noncomputable def «regulation-2011-636».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-636».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-636».act : Act := ⟨"regulation-2011-636", .inForce, 2011, [«regulation-2011-636».a0, «regulation-2011-636».a1]⟩

noncomputable def «regulation-2011-637».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-637».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-637».act : Act := ⟨"regulation-2011-637", .inForce, 2011, [«regulation-2011-637».a0, «regulation-2011-637».a1]⟩

noncomputable def «regulation-2011-640».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-640».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-640».act : Act := ⟨"regulation-2011-640", .inForce, 2011, [«regulation-2011-640».a0, «regulation-2011-640».a1]⟩

noncomputable def «regulation-2011-644».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-644».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-644».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-1/sp-8", .inForce), ("p-1/sp-9", .inForce), ("p-1/sp-10", .inForce), ("p-1/sp-11", .inForce), ("p-1/sp-12", .inForce), ("p-1/sp-13", .inForce), ("p-1/sp-14", .inForce), ("p-1/sp-15", .inForce), ("p-1/sp-16", .inForce), ("p-1/sp-17", .inForce), ("p-1/sp-18", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-644».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-644».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-644».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-644».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-644».act : Act := ⟨"regulation-2011-644", .inForce, 2011, [«regulation-2011-644».a0, «regulation-2011-644».a1, «regulation-2011-644».a2, «regulation-2011-644».a3, «regulation-2011-644».a4, «regulation-2011-644».a5, «regulation-2011-644».a6]⟩

noncomputable def «regulation-2011-651».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-651».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-651».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/ind-1", .inForce), ("p-3/ind-2", .inForce), ("p-3/sp-1", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «regulation-2011-651».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-651».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-651».a5 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-651».a6 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-651».a7 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-651».a8 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/ind-1", .inForce), ("p-5/ind-2", .inForce), ("p-5/ind-3", .inForce)]⟩
noncomputable def «regulation-2011-651».a9 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-651».a10 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-651».a11 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-651».a12 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-651».a13 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-651».a14 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-651».a15 : Art := ⟨"14", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-651».a16 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce)]⟩
noncomputable def «regulation-2011-651».act : Act := ⟨"regulation-2011-651", .inForce, 2011, [«regulation-2011-651».a0, «regulation-2011-651».a1, «regulation-2011-651».a2, «regulation-2011-651».a3, «regulation-2011-651».a4, «regulation-2011-651».a5, «regulation-2011-651».a6, «regulation-2011-651».a7, «regulation-2011-651».a8, «regulation-2011-651».a9, «regulation-2011-651».a10, «regulation-2011-651».a11, «regulation-2011-651».a12, «regulation-2011-651».a13, «regulation-2011-651».a14, «regulation-2011-651».a15, «regulation-2011-651».a16]⟩

noncomputable def «regulation-2011-653».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-653».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-653».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-653».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-653».act : Act := ⟨"regulation-2011-653", .inForce, 2011, [«regulation-2011-653».a0, «regulation-2011-653».a1, «regulation-2011-653».a2, «regulation-2011-653».a3]⟩

noncomputable def «regulation-2011-655».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-655».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-655».act : Act := ⟨"regulation-2011-655", .inForce, 2011, [«regulation-2011-655».a0, «regulation-2011-655».a1]⟩

noncomputable def «regulation-2011-656».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-656».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-656».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-656».act : Act := ⟨"regulation-2011-656", .inForce, 2011, [«regulation-2011-656».a0, «regulation-2011-656».a1, «regulation-2011-656».a2]⟩

noncomputable def «regulation-2011-660».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/pt-b", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/pt-c", .inForce), ("p-1/sp-7", .inForce), ("p-1/sp-8", .inForce), ("p-1/sp-9", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-10", .inForce)]⟩
noncomputable def «regulation-2011-660».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-660».act : Act := ⟨"regulation-2011-660", .inForce, 2011, [«regulation-2011-660».a0, «regulation-2011-660».a1]⟩

noncomputable def «regulation-2011-661».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-661».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-661».act : Act := ⟨"regulation-2011-661", .inForce, 2011, [«regulation-2011-661».a0, «regulation-2011-661».a1]⟩

noncomputable def «regulation-2011-665».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-665».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-665».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-665».act : Act := ⟨"regulation-2011-665", .inForce, 2011, [«regulation-2011-665».a0, «regulation-2011-665».a1, «regulation-2011-665».a2]⟩

noncomputable def «regulation-2011-666».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-666».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-666».act : Act := ⟨"regulation-2011-666", .inForce, 2011, [«regulation-2011-666».a0, «regulation-2011-666».a1]⟩

noncomputable def «regulation-2011-677».act : Act := ⟨"regulation-2011-677", .repealed, 2011, []⟩

noncomputable def «regulation-2011-691».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-691».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-4", .inForce), ("p-1/pt-5", .inForce), ("p-1/pt-6", .inForce), ("p-1/pt-7", .inForce), ("p-1/pt-8", .inForce), ("p-1/pt-9", .inForce)]⟩
noncomputable def «regulation-2011-691».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-i", .inForce), ("p-3/pt-ii", .inForce), ("p-3/sp-1", .inForce), ("p-4", .inForce), ("p-4/sp-2", .inForce), ("p-5", .inForce), ("p-5/sp-3", .inForce)]⟩
noncomputable def «regulation-2011-691».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-691».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/sp-1", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-691».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-691».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-691».a7 : Art := ⟨"8a", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-691».a8 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-691».a9 : Art := ⟨"9a", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-691».a10 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-691».a11 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-691».a12 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-691».a13 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-691».act : Act := ⟨"regulation-2011-691", .inForce, 2011, [«regulation-2011-691».a0, «regulation-2011-691».a1, «regulation-2011-691».a2, «regulation-2011-691».a3, «regulation-2011-691».a4, «regulation-2011-691».a5, «regulation-2011-691».a6, «regulation-2011-691».a7, «regulation-2011-691».a8, «regulation-2011-691».a9, «regulation-2011-691».a10, «regulation-2011-691».a11, «regulation-2011-691».a12, «regulation-2011-691».a13]⟩

noncomputable def «regulation-2011-692».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-692».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce), ("p-1/pt-l", .inForce), ("p-1/pt-m", .inForce), ("p-1/pt-n", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-692».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-692».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce)]⟩
noncomputable def «regulation-2011-692».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-692».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-692».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-692».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «regulation-2011-692».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/pt-d", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «regulation-2011-692».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-692».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-692».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-692».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-692».a13 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-692».act : Act := ⟨"regulation-2011-692", .inForce, 2011, [«regulation-2011-692».a0, «regulation-2011-692».a1, «regulation-2011-692».a2, «regulation-2011-692».a3, «regulation-2011-692».a4, «regulation-2011-692».a5, «regulation-2011-692».a6, «regulation-2011-692».a7, «regulation-2011-692».a8, «regulation-2011-692».a9, «regulation-2011-692».a10, «regulation-2011-692».a11, «regulation-2011-692».a12, «regulation-2011-692».a13]⟩

noncomputable def «regulation-2011-699».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-699».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-699».act : Act := ⟨"regulation-2011-699", .inForce, 2011, [«regulation-2011-699».a0, «regulation-2011-699».a1]⟩

noncomputable def «regulation-2011-700».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-700».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-700».act : Act := ⟨"regulation-2011-700", .inForce, 2011, [«regulation-2011-700».a0, «regulation-2011-700».a1]⟩

noncomputable def «regulation-2011-701».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-12/ind-1", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-14/pt-2", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-26/ind-1", .inForce), ("p-27", .inForce), ("p-28", .inForce)]⟩
noncomputable def «regulation-2011-701».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-701».act : Act := ⟨"regulation-2011-701", .inForce, 2011, [«regulation-2011-701».a0, «regulation-2011-701».a1]⟩

noncomputable def «regulation-2011-702».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-702».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-702».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-702».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-702».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-702».act : Act := ⟨"regulation-2011-702", .inForce, 2011, [«regulation-2011-702».a0, «regulation-2011-702».a1, «regulation-2011-702».a2, «regulation-2011-702».a3, «regulation-2011-702».a4]⟩

noncomputable def «regulation-2011-703».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-703».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-703».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-703».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-703».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-703».act : Act := ⟨"regulation-2011-703", .inForce, 2011, [«regulation-2011-703».a0, «regulation-2011-703».a1, «regulation-2011-703».a2, «regulation-2011-703».a3, «regulation-2011-703».a4]⟩

noncomputable def «regulation-2011-704».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-704».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-704».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-704».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-704».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-704».act : Act := ⟨"regulation-2011-704", .inForce, 2011, [«regulation-2011-704».a0, «regulation-2011-704».a1, «regulation-2011-704».a2, «regulation-2011-704».a3, «regulation-2011-704».a4]⟩

noncomputable def «regulation-2011-705».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-705».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-705».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-705».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-705».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-705».act : Act := ⟨"regulation-2011-705", .inForce, 2011, [«regulation-2011-705».a0, «regulation-2011-705».a1, «regulation-2011-705».a2, «regulation-2011-705».a3, «regulation-2011-705».a4]⟩

noncomputable def «regulation-2011-706».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-706».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-706».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-706».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-706».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-706».act : Act := ⟨"regulation-2011-706", .inForce, 2011, [«regulation-2011-706».a0, «regulation-2011-706».a1, «regulation-2011-706».a2, «regulation-2011-706».a3, «regulation-2011-706».a4]⟩

noncomputable def «regulation-2011-716».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-1/sp-8", .inForce), ("p-1/sp-9", .inForce), ("p-1/sp-10", .inForce), ("p-1/sp-11", .inForce), ("p-1/sp-12", .inForce), ("p-1/sp-13", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-716».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-716».act : Act := ⟨"regulation-2011-716", .inForce, 2011, [«regulation-2011-716».a0, «regulation-2011-716».a1]⟩

noncomputable def «regulation-2011-717».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-717».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-717».act : Act := ⟨"regulation-2011-717", .inForce, 2011, [«regulation-2011-717».a0, «regulation-2011-717».a1]⟩

noncomputable def «regulation-2011-718».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-718».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-718».act : Act := ⟨"regulation-2011-718", .inForce, 2011, [«regulation-2011-718».a0, «regulation-2011-718».a1]⟩

noncomputable def «regulation-2011-719».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-719».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-719».act : Act := ⟨"regulation-2011-719", .inForce, 2011, [«regulation-2011-719».a0, «regulation-2011-719».a1]⟩

noncomputable def «regulation-2011-720».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-720».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-720».act : Act := ⟨"regulation-2011-720", .inForce, 2011, [«regulation-2011-720».a0, «regulation-2011-720».a1]⟩

noncomputable def «regulation-2011-723».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-1/sp-8", .inForce), ("p-1/sp-9", .inForce), ("p-1/sp-10", .inForce), ("p-1/sp-11", .inForce), ("p-1/sp-12", .inForce), ("p-1/sp-13", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-723».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-723».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-723».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-723».act : Act := ⟨"regulation-2011-723", .inForce, 2011, [«regulation-2011-723».a0, «regulation-2011-723».a1, «regulation-2011-723».a2, «regulation-2011-723».a3]⟩

noncomputable def «regulation-2011-724».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-724».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-724».act : Act := ⟨"regulation-2011-724", .inForce, 2011, [«regulation-2011-724».a0, «regulation-2011-724».a1]⟩

noncomputable def «regulation-2011-731».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-731».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-731».act : Act := ⟨"regulation-2011-731", .inForce, 2011, [«regulation-2011-731».a0, «regulation-2011-731».a1]⟩

noncomputable def «regulation-2011-732».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-732».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-732».act : Act := ⟨"regulation-2011-732", .inForce, 2011, [«regulation-2011-732».a0, «regulation-2011-732».a1]⟩

noncomputable def «regulation-2011-733».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-733».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-733».act : Act := ⟨"regulation-2011-733", .inForce, 2011, [«regulation-2011-733».a0, «regulation-2011-733».a1]⟩

noncomputable def «regulation-2011-734».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-734».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-734».act : Act := ⟨"regulation-2011-734", .inForce, 2011, [«regulation-2011-734».a0, «regulation-2011-734».a1]⟩

noncomputable def «regulation-2011-735».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-735».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-735».act : Act := ⟨"regulation-2011-735", .inForce, 2011, [«regulation-2011-735».a0, «regulation-2011-735».a1]⟩

noncomputable def «regulation-2011-736».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-736».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-736».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-736».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-736».act : Act := ⟨"regulation-2011-736", .inForce, 2011, [«regulation-2011-736».a0, «regulation-2011-736».a1, «regulation-2011-736».a2, «regulation-2011-736».a3]⟩

noncomputable def «regulation-2011-737».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-737».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-737».act : Act := ⟨"regulation-2011-737", .inForce, 2011, [«regulation-2011-737».a0, «regulation-2011-737».a1]⟩

noncomputable def «regulation-2011-740».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-740».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-740».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-740».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-740».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-740».act : Act := ⟨"regulation-2011-740", .inForce, 2011, [«regulation-2011-740».a0, «regulation-2011-740».a1, «regulation-2011-740».a2, «regulation-2011-740».a3, «regulation-2011-740».a4]⟩

noncomputable def «regulation-2011-744».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-744».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-744».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-744».act : Act := ⟨"regulation-2011-744", .inForce, 2011, [«regulation-2011-744».a0, «regulation-2011-744».a1, «regulation-2011-744».a2]⟩

noncomputable def «regulation-2011-745».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-745».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-745».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-745».act : Act := ⟨"regulation-2011-745", .inForce, 2011, [«regulation-2011-745».a0, «regulation-2011-745».a1, «regulation-2011-745».a2]⟩

noncomputable def «regulation-2011-748».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-748».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-748».act : Act := ⟨"regulation-2011-748", .inForce, 2011, [«regulation-2011-748».a0, «regulation-2011-748».a1]⟩

noncomputable def «regulation-2011-749».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-h", .inForce), ("p-3/pt-i", .inForce), ("p-3/pt-2", .inForce)]⟩
noncomputable def «regulation-2011-749».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-749».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-749».act : Act := ⟨"regulation-2011-749", .inForce, 2011, [«regulation-2011-749».a0, «regulation-2011-749».a1, «regulation-2011-749».a2]⟩

noncomputable def «regulation-2011-753».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-iv", .inForce), ("p-1/pt-v", .inForce), ("p-1/pt-vi", .inForce), ("p-1/pt-vii", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce)]⟩
noncomputable def «regulation-2011-753».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-753».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «regulation-2011-753».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-753».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-2", .inForce), ("p-3/sp-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-753».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-753».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-753».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-753».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-753».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-753».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-753».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-753».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-753».a13 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce)]⟩
noncomputable def «regulation-2011-753».a14 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-753».act : Act := ⟨"regulation-2011-753", .inForce, 2011, [«regulation-2011-753».a0, «regulation-2011-753».a1, «regulation-2011-753».a2, «regulation-2011-753».a3, «regulation-2011-753».a4, «regulation-2011-753».a5, «regulation-2011-753».a6, «regulation-2011-753».a7, «regulation-2011-753».a8, «regulation-2011-753».a9, «regulation-2011-753».a10, «regulation-2011-753».a11, «regulation-2011-753».a12, «regulation-2011-753».a13, «regulation-2011-753».a14]⟩

noncomputable def «regulation-2011-754».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-2/pt-3", .inForce)]⟩
noncomputable def «regulation-2011-754».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-754».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-754».act : Act := ⟨"regulation-2011-754", .inForce, 2011, [«regulation-2011-754».a0, «regulation-2011-754».a1, «regulation-2011-754».a2]⟩

noncomputable def «regulation-2011-756».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-756».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-756».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-756».act : Act := ⟨"regulation-2011-756", .inForce, 2011, [«regulation-2011-756».a0, «regulation-2011-756».a1, «regulation-2011-756».a2]⟩

noncomputable def «regulation-2011-757».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-757».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-757».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-757».act : Act := ⟨"regulation-2011-757", .inForce, 2011, [«regulation-2011-757».a0, «regulation-2011-757».a1, «regulation-2011-757».a2]⟩

noncomputable def «regulation-2011-761».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-761».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-761».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-761».act : Act := ⟨"regulation-2011-761", .inForce, 2011, [«regulation-2011-761».a0, «regulation-2011-761».a1, «regulation-2011-761».a2]⟩

noncomputable def «regulation-2011-762».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-762».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-762».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-762».act : Act := ⟨"regulation-2011-762", .inForce, 2011, [«regulation-2011-762».a0, «regulation-2011-762».a1, «regulation-2011-762».a2]⟩

noncomputable def «regulation-2011-763».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-763».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-763».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-763».act : Act := ⟨"regulation-2011-763", .inForce, 2011, [«regulation-2011-763».a0, «regulation-2011-763».a1, «regulation-2011-763».a2]⟩

noncomputable def «regulation-2011-764».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-764».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-764».act : Act := ⟨"regulation-2011-764", .inForce, 2011, [«regulation-2011-764».a0, «regulation-2011-764».a1]⟩

noncomputable def «regulation-2011-765».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-765».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-765».act : Act := ⟨"regulation-2011-765", .inForce, 2011, [«regulation-2011-765».a0, «regulation-2011-765».a1]⟩

noncomputable def «regulation-2011-766».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-766».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-766».act : Act := ⟨"regulation-2011-766", .inForce, 2011, [«regulation-2011-766».a0, «regulation-2011-766».a1]⟩

noncomputable def «regulation-2011-767».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-767».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-767».act : Act := ⟨"regulation-2011-767", .inForce, 2011, [«regulation-2011-767».a0, «regulation-2011-767».a1]⟩

noncomputable def «regulation-2011-772».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-772».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-772».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-772».act : Act := ⟨"regulation-2011-772", .inForce, 2011, [«regulation-2011-772».a0, «regulation-2011-772».a1, «regulation-2011-772».a2]⟩

noncomputable def «regulation-2011-773».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-773».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-773».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-773».act : Act := ⟨"regulation-2011-773", .inForce, 2011, [«regulation-2011-773».a0, «regulation-2011-773».a1, «regulation-2011-773».a2]⟩

noncomputable def «regulation-2011-774».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-774».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-774».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-774».act : Act := ⟨"regulation-2011-774", .inForce, 2011, [«regulation-2011-774».a0, «regulation-2011-774».a1, «regulation-2011-774».a2]⟩

noncomputable def «regulation-2011-775».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-775».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-775».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-775».act : Act := ⟨"regulation-2011-775", .inForce, 2011, [«regulation-2011-775».a0, «regulation-2011-775».a1, «regulation-2011-775».a2]⟩

noncomputable def «regulation-2011-776».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-776».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-776».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-776».act : Act := ⟨"regulation-2011-776", .inForce, 2011, [«regulation-2011-776».a0, «regulation-2011-776».a1, «regulation-2011-776».a2]⟩

noncomputable def «regulation-2011-779».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-1/sp-8", .inForce), ("p-1/sp-9", .inForce), ("p-1/sp-10", .inForce), ("p-1/sp-11", .inForce), ("p-1/sp-12", .inForce), ("p-1/sp-13", .inForce), ("p-1/sp-14", .inForce), ("p-1/sp-15", .inForce), ("p-1/sp-16", .inForce), ("p-1/sp-17", .inForce), ("p-1/sp-18", .inForce), ("p-1/sp-19", .inForce), ("p-1/sp-20", .inForce), ("p-1/sp-21", .inForce), ("p-1/sp-22", .inForce), ("p-1/sp-23", .inForce), ("p-1/sp-24", .inForce), ("p-1/sp-25", .inForce), ("p-1/sp-26", .inForce), ("p-1/sp-27", .inForce), ("p-1/sp-28", .inForce), ("p-1/sp-29", .inForce), ("p-1/sp-30", .inForce), ("p-1/sp-31", .inForce), ("p-1/sp-32", .inForce), ("p-1/sp-33", .inForce), ("p-1/sp-34", .inForce), ("p-1/sp-35", .inForce), ("p-1/sp-36", .inForce), ("p-1/sp-37", .inForce), ("p-1/sp-38", .inForce), ("p-1/sp-39", .inForce), ("p-1/sp-40", .inForce), ("p-1/sp-41", .inForce), ("p-1/sp-42", .inForce), ("p-1/sp-43", .inForce), ("p-1/sp-44", .inForce), ("p-1/sp-45", .inForce), ("p-1/sp-46", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-47", .inForce)]⟩
noncomputable def «regulation-2011-779».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-779».act : Act := ⟨"regulation-2011-779", .inForce, 2011, [«regulation-2011-779».a0, «regulation-2011-779».a1]⟩

noncomputable def «regulation-2011-783».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/sp-4", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce)]⟩
noncomputable def «regulation-2011-783».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-783».act : Act := ⟨"regulation-2011-783", .inForce, 2011, [«regulation-2011-783».a0, «regulation-2011-783».a1]⟩

noncomputable def «regulation-2011-784».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-784».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-784».act : Act := ⟨"regulation-2011-784", .inForce, 2011, [«regulation-2011-784».a0, «regulation-2011-784».a1]⟩

noncomputable def «regulation-2011-786».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-786».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-786».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-786».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-786».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-786».act : Act := ⟨"regulation-2011-786", .inForce, 2011, [«regulation-2011-786».a0, «regulation-2011-786».a1, «regulation-2011-786».a2, «regulation-2011-786».a3, «regulation-2011-786».a4]⟩

noncomputable def «regulation-2011-787».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-787».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-787».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-787».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-787».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-787».act : Act := ⟨"regulation-2011-787", .inForce, 2011, [«regulation-2011-787».a0, «regulation-2011-787».a1, «regulation-2011-787».a2, «regulation-2011-787».a3, «regulation-2011-787».a4]⟩

noncomputable def «regulation-2011-788».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-788».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-788».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-788».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-788».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-788».act : Act := ⟨"regulation-2011-788", .inForce, 2011, [«regulation-2011-788».a0, «regulation-2011-788».a1, «regulation-2011-788».a2, «regulation-2011-788».a3, «regulation-2011-788».a4]⟩

noncomputable def «regulation-2011-794».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-794».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-794».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-794».act : Act := ⟨"regulation-2011-794", .inForce, 2011, [«regulation-2011-794».a0, «regulation-2011-794».a1, «regulation-2011-794».a2]⟩

noncomputable def «regulation-2011-796».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-796».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-796».act : Act := ⟨"regulation-2011-796", .inForce, 2011, [«regulation-2011-796».a0, «regulation-2011-796».a1]⟩

noncomputable def «regulation-2011-797».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-797».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-797».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-797».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-797».act : Act := ⟨"regulation-2011-797", .inForce, 2011, [«regulation-2011-797».a0, «regulation-2011-797».a1, «regulation-2011-797».a2, «regulation-2011-797».a3]⟩

noncomputable def «regulation-2011-798».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-798».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-798».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-798».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-798».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-798».act : Act := ⟨"regulation-2011-798", .inForce, 2011, [«regulation-2011-798».a0, «regulation-2011-798».a1, «regulation-2011-798».a2, «regulation-2011-798».a3, «regulation-2011-798».a4]⟩

noncomputable def «regulation-2011-800».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-800».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-800».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-800».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-800».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-800».act : Act := ⟨"regulation-2011-800", .inForce, 2011, [«regulation-2011-800».a0, «regulation-2011-800».a1, «regulation-2011-800».a2, «regulation-2011-800».a3, «regulation-2011-800».a4]⟩

noncomputable def «regulation-2011-803».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-803».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-803».act : Act := ⟨"regulation-2011-803", .inForce, 2011, [«regulation-2011-803».a0, «regulation-2011-803».a1]⟩

noncomputable def «regulation-2011-805».act : Act := ⟨"regulation-2011-805", .repealed, 2011, []⟩

noncomputable def «regulation-2011-806».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-806».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-806».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-806».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-806».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-806».act : Act := ⟨"regulation-2011-806", .inForce, 2011, [«regulation-2011-806».a0, «regulation-2011-806».a1, «regulation-2011-806».a2, «regulation-2011-806».a3, «regulation-2011-806».a4]⟩

noncomputable def «regulation-2011-807».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-807».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-807».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-807».act : Act := ⟨"regulation-2011-807", .inForce, 2011, [«regulation-2011-807».a0, «regulation-2011-807».a1, «regulation-2011-807».a2]⟩

noncomputable def «regulation-2011-809».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("pt-1", .inForce), ("p-3", .inForce), ("p-2/pt-2", .inForce)]⟩
noncomputable def «regulation-2011-809».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-809».act : Act := ⟨"regulation-2011-809", .inForce, 2011, [«regulation-2011-809».a0, «regulation-2011-809».a1]⟩

noncomputable def «regulation-2011-810».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-810».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-810».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-810».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-810».act : Act := ⟨"regulation-2011-810", .inForce, 2011, [«regulation-2011-810».a0, «regulation-2011-810».a1, «regulation-2011-810».a2, «regulation-2011-810».a3]⟩

noncomputable def «regulation-2011-812».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-812».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-812».act : Act := ⟨"regulation-2011-812", .inForce, 2011, [«regulation-2011-812».a0, «regulation-2011-812».a1]⟩

noncomputable def «regulation-2011-813».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-813».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-813».act : Act := ⟨"regulation-2011-813", .inForce, 2011, [«regulation-2011-813».a0, «regulation-2011-813».a1]⟩

noncomputable def «regulation-2011-820».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-820».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «regulation-2011-820».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-820».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-820».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-820».act : Act := ⟨"regulation-2011-820", .inForce, 2011, [«regulation-2011-820».a0, «regulation-2011-820».a1, «regulation-2011-820».a2, «regulation-2011-820».a3, «regulation-2011-820».a4]⟩

noncomputable def «regulation-2011-821».act : Act := ⟨"regulation-2011-821", .repealed, 2011, []⟩

noncomputable def «regulation-2011-824».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-824».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-824».act : Act := ⟨"regulation-2011-824", .inForce, 2011, [«regulation-2011-824».a0, «regulation-2011-824».a1]⟩

noncomputable def «regulation-2011-825».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-825».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-825».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-825».act : Act := ⟨"regulation-2011-825", .inForce, 2011, [«regulation-2011-825».a0, «regulation-2011-825».a1, «regulation-2011-825».a2]⟩

noncomputable def «regulation-2011-826».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-826».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-826».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-826».act : Act := ⟨"regulation-2011-826", .inForce, 2011, [«regulation-2011-826».a0, «regulation-2011-826».a1, «regulation-2011-826».a2]⟩

noncomputable def «regulation-2011-827».act : Act := ⟨"regulation-2011-827", .repealed, 2011, []⟩

noncomputable def «regulation-2011-830».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-830».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-830».act : Act := ⟨"regulation-2011-830", .inForce, 2011, [«regulation-2011-830».a0, «regulation-2011-830».a1]⟩

noncomputable def «regulation-2011-836».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce), ("p-3/pt-3", .inForce)]⟩
noncomputable def «regulation-2011-836».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-836».act : Act := ⟨"regulation-2011-836", .inForce, 2011, [«regulation-2011-836».a0, «regulation-2011-836».a1]⟩

noncomputable def «regulation-2011-844».act : Act := ⟨"regulation-2011-844", .repealed, 2011, []⟩

noncomputable def «regulation-2011-853».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-853».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-853».act : Act := ⟨"regulation-2011-853", .inForce, 2011, [«regulation-2011-853».a0, «regulation-2011-853».a1]⟩

noncomputable def «regulation-2011-865».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce)]⟩
noncomputable def «regulation-2011-865».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «regulation-2011-865».act : Act := ⟨"regulation-2011-865", .inForce, 2011, [«regulation-2011-865».a0, «regulation-2011-865».a1]⟩

noncomputable def «regulation-2011-87».act : Act := ⟨"regulation-2011-87", .repealed, 2011, []⟩

noncomputable def «regulation-2011-871».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-871».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-871».act : Act := ⟨"regulation-2011-871", .inForce, 2011, [«regulation-2011-871».a0, «regulation-2011-871».a1]⟩

noncomputable def «regulation-2011-873».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-873».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-873».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-873».act : Act := ⟨"regulation-2011-873", .inForce, 2011, [«regulation-2011-873».a0, «regulation-2011-873».a1, «regulation-2011-873».a2]⟩

noncomputable def «regulation-2011-874».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-874».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-874».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-874».act : Act := ⟨"regulation-2011-874", .inForce, 2011, [«regulation-2011-874».a0, «regulation-2011-874».a1, «regulation-2011-874».a2]⟩

noncomputable def «regulation-2011-875».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-875».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-875».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-875».act : Act := ⟨"regulation-2011-875", .inForce, 2011, [«regulation-2011-875».a0, «regulation-2011-875».a1, «regulation-2011-875».a2]⟩

noncomputable def «regulation-2011-876».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-876».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-876».act : Act := ⟨"regulation-2011-876", .inForce, 2011, [«regulation-2011-876».a0, «regulation-2011-876».a1]⟩

noncomputable def «regulation-2011-879».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-879».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-879».act : Act := ⟨"regulation-2011-879", .inForce, 2011, [«regulation-2011-879».a0, «regulation-2011-879».a1]⟩

noncomputable def «regulation-2011-88».act : Act := ⟨"regulation-2011-88", .repealed, 2011, []⟩

noncomputable def «regulation-2011-880».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «regulation-2011-880».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-880».act : Act := ⟨"regulation-2011-880", .inForce, 2011, [«regulation-2011-880».a0, «regulation-2011-880».a1]⟩

noncomputable def «regulation-2011-884».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-884».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-884».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-884».act : Act := ⟨"regulation-2011-884", .inForce, 2011, [«regulation-2011-884».a0, «regulation-2011-884».a1, «regulation-2011-884».a2]⟩

noncomputable def «regulation-2011-885».act : Act := ⟨"regulation-2011-885", .repealed, 2011, []⟩

noncomputable def «regulation-2011-886».act : Act := ⟨"regulation-2011-886", .repealed, 2011, []⟩

noncomputable def «regulation-2011-887».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-887».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-887».act : Act := ⟨"regulation-2011-887", .inForce, 2011, [«regulation-2011-887».a0, «regulation-2011-887».a1]⟩

noncomputable def «regulation-2011-888».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-888».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-888».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-888».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-888».act : Act := ⟨"regulation-2011-888", .inForce, 2011, [«regulation-2011-888».a0, «regulation-2011-888».a1, «regulation-2011-888».a2, «regulation-2011-888».a3]⟩

noncomputable def «regulation-2011-893».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-893».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-893».act : Act := ⟨"regulation-2011-893", .inForce, 2011, [«regulation-2011-893».a0, «regulation-2011-893».a1]⟩

noncomputable def «regulation-2011-894».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-894».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-894».act : Act := ⟨"regulation-2011-894", .inForce, 2011, [«regulation-2011-894».a0, «regulation-2011-894».a1]⟩

noncomputable def «regulation-2011-895».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-895».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-895».act : Act := ⟨"regulation-2011-895", .inForce, 2011, [«regulation-2011-895».a0, «regulation-2011-895».a1]⟩

noncomputable def «regulation-2011-896».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-896».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-896».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-896».act : Act := ⟨"regulation-2011-896", .inForce, 2011, [«regulation-2011-896».a0, «regulation-2011-896».a1, «regulation-2011-896».a2]⟩

noncomputable def «regulation-2011-897».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-897».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «regulation-2011-897».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «regulation-2011-897».act : Act := ⟨"regulation-2011-897", .inForce, 2011, [«regulation-2011-897».a0, «regulation-2011-897».a1, «regulation-2011-897».a2]⟩

end EuLaw.S.y2011_4
