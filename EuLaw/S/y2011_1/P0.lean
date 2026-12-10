import EuLaw.Kernel.Basic

namespace EuLaw.S.y2011_1
open EuLaw

noncomputable def «decision-2011-130».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-130».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-130».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-130».act : Act := ⟨"decision-2011-130", .inForce, 2011, [«decision-2011-130».a0, «decision-2011-130».a1, «decision-2011-130».a2]⟩

noncomputable def «decision-2011-132».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-132».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-132».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-132».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-132».act : Act := ⟨"decision-2011-132", .inForce, 2011, [«decision-2011-132».a0, «decision-2011-132».a1, «decision-2011-132».a2, «decision-2011-132».a3]⟩

noncomputable def «decision-2011-133».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-133».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-133».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-133».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-133».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-133».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-133».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-133».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-133».a8 : Art := ⟨"5-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-133».a9 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-133».a10 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce)]⟩
noncomputable def «decision-2011-133».a11 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-133».a12 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce), ("p-5/sp-1", .inForce), ("p-5/sp-2", .inForce)]⟩
noncomputable def «decision-2011-133».a13 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-133».a14 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-133».a15 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-133».a16 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/sp-1", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/sp-2", .inForce), ("p-3/pt-c", .inForce), ("p-3/sp-3", .inForce), ("p-3/sp-4", .inForce)]⟩
noncomputable def «decision-2011-133».a17 : Art := ⟨"13", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-133».a18 : Art := ⟨"14", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-133».a19 : Art := ⟨"15", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-133».a20 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-133».act : Act := ⟨"decision-2011-133", .inForce, 2011, [«decision-2011-133».a0, «decision-2011-133».a1, «decision-2011-133».a2, «decision-2011-133».a3, «decision-2011-133».a4, «decision-2011-133».a5, «decision-2011-133».a6, «decision-2011-133».a7, «decision-2011-133».a8, «decision-2011-133».a9, «decision-2011-133».a10, «decision-2011-133».a11, «decision-2011-133».a12, «decision-2011-133».a13, «decision-2011-133».a14, «decision-2011-133».a15, «decision-2011-133».a16, «decision-2011-133».a17, «decision-2011-133».a18, «decision-2011-133».a19, «decision-2011-133».a20]⟩

noncomputable def «decision-2011-137».act : Act := ⟨"decision-2011-137", .repealed, 2011, []⟩

noncomputable def «decision-2011-14».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-14».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-14».act : Act := ⟨"decision-2011-14", .inForce, 2011, [«decision-2011-14».a0, «decision-2011-14».a1]⟩

noncomputable def «decision-2011-141».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-141».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-141».act : Act := ⟨"decision-2011-141", .inForce, 2011, [«decision-2011-141».a0, «decision-2011-141».a1]⟩

noncomputable def «decision-2011-142».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-142».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-142».act : Act := ⟨"decision-2011-142", .inForce, 2011, [«decision-2011-142».a0, «decision-2011-142».a1]⟩

noncomputable def «decision-2011-143».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-143».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-143».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-143».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-143».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-143».act : Act := ⟨"decision-2011-143", .inForce, 2011, [«decision-2011-143».a0, «decision-2011-143».a1, «decision-2011-143».a2, «decision-2011-143».a3, «decision-2011-143».a4]⟩

noncomputable def «decision-2011-144».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-144».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-144».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-144».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-144».act : Act := ⟨"decision-2011-144", .inForce, 2011, [«decision-2011-144».a0, «decision-2011-144».a1, «decision-2011-144».a2, «decision-2011-144».a3]⟩

noncomputable def «decision-2011-148».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/sp-4", .inForce), ("p-2/sp-5", .inForce), ("p-3", .inForce), ("p-3/sp-6", .inForce), ("p-4", .inForce), ("p-4/sp-7", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/sp-8", .inForce), ("p-5/pt-b", .inForce), ("p-5/sp-9", .inForce), ("p-6", .inForce), ("p-6/sp-10", .inForce), ("p-7", .inForce), ("p-7/sp-11", .inForce), ("p-7/sp-12", .inForce), ("p-8", .inForce), ("p-8/sp-13", .inForce), ("p-8/sp-14", .inForce), ("p-8/sp-15", .inForce), ("p-9", .inForce)]⟩
noncomputable def «decision-2011-148».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-148».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-148».act : Act := ⟨"decision-2011-148", .inForce, 2011, [«decision-2011-148».a0, «decision-2011-148».a1, «decision-2011-148».a2]⟩

noncomputable def «decision-2011-149».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-149».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-149».act : Act := ⟨"decision-2011-149", .inForce, 2011, [«decision-2011-149».a0, «decision-2011-149».a1]⟩

noncomputable def «decision-2011-151».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/sp-4", .inForce), ("p-2/sp-5", .inForce), ("p-3", .inForce), ("p-3/sp-6", .inForce), ("p-4", .inForce), ("p-4/sp-7", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/sp-8", .inForce), ("p-5/pt-b", .inForce), ("p-5/sp-9", .inForce), ("p-6", .inForce), ("p-6/sp-10", .inForce), ("p-7", .inForce), ("p-7/sp-11", .inForce), ("p-7/sp-12", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2011-151».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-151».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-151».act : Act := ⟨"decision-2011-151", .inForce, 2011, [«decision-2011-151».a0, «decision-2011-151».a1, «decision-2011-151».a2]⟩

noncomputable def «decision-2011-152».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/sp-4", .inForce), ("p-2/sp-5", .inForce), ("p-3", .inForce), ("p-3/sp-6", .inForce), ("p-4", .inForce), ("p-4/sp-7", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/sp-8", .inForce), ("p-5/pt-b", .inForce), ("p-5/sp-9", .inForce), ("p-6", .inForce), ("p-6/sp-10", .inForce), ("p-7", .inForce), ("p-7/sp-11", .inForce), ("p-7/sp-12", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2011-152».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-152».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-152».act : Act := ⟨"decision-2011-152", .inForce, 2011, [«decision-2011-152».a0, «decision-2011-152».a1, «decision-2011-152».a2]⟩

noncomputable def «decision-2011-153».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-bb", .inForce), ("p-6", .inForce), ("p-6/pt-bc", .inForce), ("p-6/pt-bd", .inForce), ("p-7", .inForce), ("p-7/pt-be", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-9/pt-bf", .inForce), ("p-10", .inForce), ("p-10/pt-3", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-13/pt-ib", .inForce), ("p-14", .inForce), ("p-14/pt-ic", .inForce), ("p-14/pt-id", .inForce), ("p-15", .inForce)]⟩
noncomputable def «decision-2011-153».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-153».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-153».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-153».a4 : Art := ⟨"sole", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-153».act : Act := ⟨"decision-2011-153", .inForce, 2011, [«decision-2011-153».a0, «decision-2011-153».a1, «decision-2011-153».a2, «decision-2011-153».a3, «decision-2011-153».a4]⟩

noncomputable def «decision-2011-154».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-154».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-154».act : Act := ⟨"decision-2011-154", .inForce, 2011, [«decision-2011-154».a0, «decision-2011-154».a1]⟩

noncomputable def «decision-2011-155».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-155».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-155».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-155».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-155».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-155».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-155».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-155».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-155».act : Act := ⟨"decision-2011-155", .inForce, 2011, [«decision-2011-155».a0, «decision-2011-155».a1, «decision-2011-155».a2, «decision-2011-155».a3, «decision-2011-155».a4, «decision-2011-155».a5, «decision-2011-155».a6, «decision-2011-155».a7]⟩

noncomputable def «decision-2011-157».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-157».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-157».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce)]⟩
noncomputable def «decision-2011-157».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-157».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-157».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-157».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-157».a7 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-157».a8 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-157».a9 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-157».a10 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-157».act : Act := ⟨"decision-2011-157", .inForce, 2011, [«decision-2011-157».a0, «decision-2011-157».a1, «decision-2011-157».a2, «decision-2011-157».a3, «decision-2011-157».a4, «decision-2011-157».a5, «decision-2011-157».a6, «decision-2011-157».a7, «decision-2011-157».a8, «decision-2011-157».a9, «decision-2011-157».a10]⟩

noncomputable def «decision-2011-160».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce)]⟩
noncomputable def «decision-2011-160».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-160».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-160».act : Act := ⟨"decision-2011-160", .inForce, 2011, [«decision-2011-160».a0, «decision-2011-160».a1, «decision-2011-160».a2]⟩

noncomputable def «decision-2011-161».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-161».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-161».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-161».act : Act := ⟨"decision-2011-161", .inForce, 2011, [«decision-2011-161».a0, «decision-2011-161».a1, «decision-2011-161».a2]⟩

noncomputable def «decision-2011-162».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-162».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-162».act : Act := ⟨"decision-2011-162", .inForce, 2011, [«decision-2011-162».a0, «decision-2011-162».a1]⟩

noncomputable def «decision-2011-163».act : Act := ⟨"decision-2011-163", .repealed, 2011, []⟩

noncomputable def «decision-2011-166».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-166».a1 : Art := ⟨"1", .inForce, [("pt-1", .inForce), ("pt-2", .inForce)]⟩
noncomputable def «decision-2011-166».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-166».a3 : Art := ⟨"2", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce)]⟩
noncomputable def «decision-2011-166».a4 : Art := ⟨"3-2", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce)]⟩
noncomputable def «decision-2011-166».a5 : Art := ⟨"3", .inForce, [("pt-1", .inForce), ("pt-a", .inForce), ("pt-b", .inForce), ("pt-c", .inForce), ("pt-2", .inForce), ("pt-d", .inForce), ("pt-3", .inForce)]⟩
noncomputable def «decision-2011-166».a6 : Art := ⟨"4-2", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce), ("pt-4", .inForce), ("pt-5", .inForce), ("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce)]⟩
noncomputable def «decision-2011-166».a7 : Art := ⟨"4", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce), ("pt-4", .inForce), ("pt-5", .inForce)]⟩
noncomputable def «decision-2011-166».a8 : Art := ⟨"5", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce), ("pt-4", .inForce), ("pt-5", .inForce)]⟩
noncomputable def «decision-2011-166».a9 : Art := ⟨"6", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce), ("pt-4", .inForce), ("pt-5", .inForce), ("pt-6", .inForce), ("pt-7", .inForce), ("pt-8", .inForce)]⟩
noncomputable def «decision-2011-166».a10 : Art := ⟨"7", .inForce, [("pt-1", .inForce), ("pt-a", .inForce), ("pt-b", .inForce), ("pt-c", .inForce), ("pt-2", .inForce), ("pt-3", .inForce), ("pt-4", .inForce), ("pt-5", .inForce), ("pt-6", .inForce), ("pt-7", .inForce), ("pt-8", .inForce)]⟩
noncomputable def «decision-2011-166».a11 : Art := ⟨"8", .inForce, [("pt-1", .inForce), ("pt-a", .inForce), ("pt-b", .inForce), ("pt-c", .inForce)]⟩
noncomputable def «decision-2011-166».a12 : Art := ⟨"9", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce), ("pt-4", .inForce), ("pt-5", .inForce), ("pt-6", .inForce), ("pt-7", .inForce)]⟩
noncomputable def «decision-2011-166».a13 : Art := ⟨"10", .inForce, [("pt-1", .inForce), ("pt-2", .inForce)]⟩
noncomputable def «decision-2011-166».a14 : Art := ⟨"11", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("p-1", .inForce)]⟩
noncomputable def «decision-2011-166».a15 : Art := ⟨"12", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce)]⟩
noncomputable def «decision-2011-166».a16 : Art := ⟨"13", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce), ("pt-4", .inForce), ("p-1", .inForce), ("p-1/pt-5", .inForce), ("p-2", .inForce), ("p-2/pt-6", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-166».a17 : Art := ⟨"14", .inForce, [("pt-1", .inForce), ("pt-2", .inForce)]⟩
noncomputable def «decision-2011-166».a18 : Art := ⟨"15", .inForce, [("pt-1", .inForce), ("pt-2", .inForce)]⟩
noncomputable def «decision-2011-166».a19 : Art := ⟨"16", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce)]⟩
noncomputable def «decision-2011-166».a20 : Art := ⟨"17", .inForce, [("pt-1", .inForce), ("pt-2", .inForce), ("pt-3", .inForce), ("pt-4", .inForce)]⟩
noncomputable def «decision-2011-166».a21 : Art := ⟨"18", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-166».a22 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-166».act : Act := ⟨"decision-2011-166", .inForce, 2011, [«decision-2011-166».a0, «decision-2011-166».a1, «decision-2011-166».a2, «decision-2011-166».a3, «decision-2011-166».a4, «decision-2011-166».a5, «decision-2011-166».a6, «decision-2011-166».a7, «decision-2011-166».a8, «decision-2011-166».a9, «decision-2011-166».a10, «decision-2011-166».a11, «decision-2011-166».a12, «decision-2011-166».a13, «decision-2011-166».a14, «decision-2011-166».a15, «decision-2011-166».a16, «decision-2011-166».a17, «decision-2011-166».a18, «decision-2011-166».a19, «decision-2011-166».a20, «decision-2011-166».a21, «decision-2011-166».a22]⟩

noncomputable def «decision-2011-167».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-167».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-167».act : Act := ⟨"decision-2011-167", .inForce, 2011, [«decision-2011-167».a0, «decision-2011-167».a1]⟩

noncomputable def «decision-2011-168».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-168».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-168».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-168».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-168».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-168».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-168».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-168».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-168».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-168».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-168».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-168».act : Act := ⟨"decision-2011-168", .inForce, 2011, [«decision-2011-168».a0, «decision-2011-168».a1, «decision-2011-168».a2, «decision-2011-168».a3, «decision-2011-168».a4, «decision-2011-168».a5, «decision-2011-168».a6, «decision-2011-168».a7, «decision-2011-168».a8, «decision-2011-168».a9, «decision-2011-168».a10]⟩

noncomputable def «decision-2011-169».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce), ("p-3/pt-3", .inForce)]⟩
noncomputable def «decision-2011-169».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-169».act : Act := ⟨"decision-2011-169", .inForce, 2011, [«decision-2011-169».a0, «decision-2011-169».a1]⟩

noncomputable def «decision-2011-171».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-171».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-171».act : Act := ⟨"decision-2011-171", .inForce, 2011, [«decision-2011-171».a0, «decision-2011-171».a1]⟩

noncomputable def «decision-2011-173».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2011-173».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/sp-2", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/pt-d", .inForce), ("p-4/sp-3", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/pt-a", .inForce), ("p-6/pt-b", .inForce), ("p-6/sp-4", .inForce), ("p-7", .inForce), ("p-7/pt-a", .inForce), ("p-7/pt-b", .inForce), ("p-7/pt-c", .inForce), ("p-7/pt-d", .inForce), ("p-7/pt-e", .inForce), ("p-7/pt-f", .inForce), ("p-7/pt-g", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce)]⟩
noncomputable def «decision-2011-173».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-173».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-173».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-173».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-173».act : Act := ⟨"decision-2011-173", .inForce, 2011, [«decision-2011-173».a0, «decision-2011-173».a1, «decision-2011-173».a2, «decision-2011-173».a3, «decision-2011-173».a4, «decision-2011-173».a5]⟩

noncomputable def «decision-2011-177».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("pt-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("pt-3", .inForce), ("p-6", .inForce), ("pt-4", .inForce), ("p-7", .inForce), ("pt-5", .inForce), ("pt-a", .inForce), ("p-8", .inForce), ("pt-b", .inForce), ("p-9", .inForce), ("pt-6", .inForce), ("p-10", .inForce), ("p-2/pt-7", .inForce), ("p-2/sp-11", .inForce), ("p-2/sp-12", .inForce), ("p-2/pt-8", .inForce)]⟩
noncomputable def «decision-2011-177».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-177».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-177».act : Act := ⟨"decision-2011-177", .inForce, 2011, [«decision-2011-177».a0, «decision-2011-177».a1, «decision-2011-177».a2]⟩

noncomputable def «decision-2011-180».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-180».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-180».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-2/pt-g", .inForce), ("p-2/pt-h", .inForce), ("p-2/pt-i", .inForce)]⟩
noncomputable def «decision-2011-180».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-180».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-180».act : Act := ⟨"decision-2011-180", .inForce, 2011, [«decision-2011-180».a0, «decision-2011-180».a1, «decision-2011-180».a2, «decision-2011-180».a3, «decision-2011-180».a4]⟩

noncomputable def «decision-2011-182».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-182».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-182».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-182».act : Act := ⟨"decision-2011-182", .inForce, 2011, [«decision-2011-182».a0, «decision-2011-182».a1, «decision-2011-182».a2]⟩

noncomputable def «decision-2011-19».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-19».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-19».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-19».act : Act := ⟨"decision-2011-19", .inForce, 2011, [«decision-2011-19».a0, «decision-2011-19».a1, «decision-2011-19».a2]⟩

noncomputable def «decision-2011-190».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-190».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce)]⟩
noncomputable def «decision-2011-190».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-190».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-190».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-190».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-190».act : Act := ⟨"decision-2011-190", .inForce, 2011, [«decision-2011-190».a0, «decision-2011-190».a1, «decision-2011-190».a2, «decision-2011-190».a3, «decision-2011-190».a4, «decision-2011-190».a5]⟩

noncomputable def «decision-2011-192».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-192».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-192».act : Act := ⟨"decision-2011-192", .inForce, 2011, [«decision-2011-192».a0, «decision-2011-192».a1]⟩

noncomputable def «decision-2011-194».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-194».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-194».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-194».act : Act := ⟨"decision-2011-194", .inForce, 2011, [«decision-2011-194».a0, «decision-2011-194».a1, «decision-2011-194».a2]⟩

noncomputable def «decision-2011-196».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-196».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-196».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-196».act : Act := ⟨"decision-2011-196", .inForce, 2011, [«decision-2011-196».a0, «decision-2011-196».a1, «decision-2011-196».a2]⟩

noncomputable def «decision-2011-197».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-197».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-197».act : Act := ⟨"decision-2011-197", .inForce, 2011, [«decision-2011-197».a0, «decision-2011-197».a1]⟩

noncomputable def «decision-2011-199».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-199».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-199».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-199».act : Act := ⟨"decision-2011-199", .inForce, 2011, [«decision-2011-199».a0, «decision-2011-199».a1, «decision-2011-199».a2]⟩

noncomputable def «decision-2011-2».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-2».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-2».act : Act := ⟨"decision-2011-2", .inForce, 2011, [«decision-2011-2».a0, «decision-2011-2».a1]⟩

noncomputable def «decision-2011-20».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-4", .inForce), ("p-1/pt-5", .inForce), ("p-1/pt-6", .inForce), ("p-1/pt-7", .inForce), ("p-1/pt-8", .inForce), ("p-1/pt-9", .inForce), ("p-1/pt-10", .inForce), ("p-1/pt-11", .inForce), ("p-1/pt-12", .inForce), ("p-1/pt-13", .inForce)]⟩
noncomputable def «decision-2011-20».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-20».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-20».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-e", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2011-20».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-20».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-20».act : Act := ⟨"decision-2011-20", .inForce, 2011, [«decision-2011-20».a0, «decision-2011-20».a1, «decision-2011-20».a2, «decision-2011-20».a3, «decision-2011-20».a4, «decision-2011-20».a5]⟩

noncomputable def «decision-2011-201».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce)]⟩
noncomputable def «decision-2011-201».a1 : Art := ⟨"1-3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/ind-1", .inForce), ("p-3/ind-2", .inForce), ("p-3/ind-3", .inForce)]⟩
noncomputable def «decision-2011-201».a2 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a3 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce)]⟩
noncomputable def «decision-2011-201».a4 : Art := ⟨"2-3", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce)]⟩
noncomputable def «decision-2011-201».a5 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a6 : Art := ⟨"3-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a7 : Art := ⟨"3-3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-201».a8 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a9 : Art := ⟨"4-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-201».a10 : Art := ⟨"4-3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-201».a11 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a12 : Art := ⟨"5-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-201».a13 : Art := ⟨"5-3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a14 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a15 : Art := ⟨"6-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-201».a16 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-201».a17 : Art := ⟨"7-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a18 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-201».a19 : Art := ⟨"8-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce)]⟩
noncomputable def «decision-2011-201».a20 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a21 : Art := ⟨"9-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-201».a22 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-201».a23 : Art := ⟨"10-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/sp-1", .inForce), ("p-5/sp-2", .inForce)]⟩
noncomputable def «decision-2011-201».a24 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-201».a25 : Art := ⟨"11-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/sp-1", .inForce)]⟩
noncomputable def «decision-2011-201».a26 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-201».a27 : Art := ⟨"12-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/sp-1", .inForce)]⟩
noncomputable def «decision-2011-201».a28 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a29 : Art := ⟨"13-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/sp-4", .inForce), ("p-2/sp-5", .inForce), ("p-2/sp-6", .inForce), ("p-2/sp-7", .inForce), ("p-2/sp-8", .inForce), ("p-2/sp-9", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-7", .inForce), ("p-6", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-18/sp-10", .inForce), ("p-18/sp-11", .inForce), ("p-18/sp-12", .inForce), ("p-18/sp-13", .inForce), ("p-18/sp-14", .inForce), ("p-18/sp-15", .inForce), ("p-18/sp-16", .inForce), ("p-18/sp-17", .inForce), ("p-18/sp-18", .inForce), ("p-18/ind-1", .inForce), ("p-18/ind-2", .inForce), ("p-18/sp-19", .inForce), ("p-18/sp-20", .inForce), ("p-18/sp-21", .inForce), ("p-18/sp-22", .inForce), ("p-18/sp-23", .inForce), ("p-18/sp-24", .inForce), ("p-18/sp-25", .inForce), ("p-18/sp-26", .inForce), ("p-18/sp-27", .inForce), ("p-18/sp-28", .inForce), ("p-18/sp-29", .inForce), ("p-18/sp-30", .inForce), ("p-18/sp-31", .inForce), ("p-18/sp-32", .inForce), ("p-18/sp-33", .inForce), ("p-18/sp-34", .inForce), ("p-18/sp-35", .inForce), ("p-18/sp-36", .inForce), ("p-18/sp-37", .inForce), ("p-18/sp-38", .inForce), ("p-18/sp-39", .inForce), ("p-18/sp-40", .inForce), ("p-18/sp-41", .inForce), ("p-18/sp-42", .inForce), ("p-18/sp-43", .inForce), ("p-18/sp-44", .inForce), ("p-18/sp-45", .inForce), ("p-18/sp-46", .inForce), ("p-18/sp-47", .inForce), ("p-18/sp-48", .inForce), ("p-18/sp-49", .inForce), ("p-18/sp-50", .inForce), ("p-18/sp-51", .inForce), ("p-18/sp-52", .inForce), ("p-18/sp-53", .inForce), ("p-18/sp-54", .inForce), ("p-18/sp-55", .inForce), ("p-18/sp-56", .inForce), ("p-18/sp-57", .inForce), ("p-18/sp-58", .inForce), ("p-18/sp-59", .inForce), ("p-18/sp-60", .inForce), ("p-18/sp-61", .inForce), ("p-18/sp-62", .inForce), ("p-18/sp-63", .inForce), ("p-18/sp-64", .inForce), ("p-18/sp-65", .inForce), ("p-18/sp-66", .inForce), ("p-18/sp-67", .inForce), ("p-18/sp-68", .inForce), ("p-18/sp-69", .inForce), ("p-18/sp-70", .inForce), ("p-18/sp-71", .inForce), ("p-18/sp-72", .inForce)]⟩
noncomputable def «decision-2011-201».a30 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a31 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a32 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-201».a33 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-201».a34 : Art := ⟨"17", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a35 : Art := ⟨"18", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-201».a36 : Art := ⟨"19", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-e", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-201».a37 : Art := ⟨"20", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a38 : Art := ⟨"21", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-201».a39 : Art := ⟨"22", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «decision-2011-201».a40 : Art := ⟨"23", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a41 : Art := ⟨"24", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-201».a42 : Art := ⟨"25", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-201».a43 : Art := ⟨"26", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a44 : Art := ⟨"27", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a45 : Art := ⟨"28", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a46 : Art := ⟨"29", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-201».a47 : Art := ⟨"30", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-201».a48 : Art := ⟨"31", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/sp-4", .inForce)]⟩
noncomputable def «decision-2011-201».act : Act := ⟨"decision-2011-201", .inForce, 2011, [«decision-2011-201».a0, «decision-2011-201».a1, «decision-2011-201».a2, «decision-2011-201».a3, «decision-2011-201».a4, «decision-2011-201».a5, «decision-2011-201».a6, «decision-2011-201».a7, «decision-2011-201».a8, «decision-2011-201».a9, «decision-2011-201».a10, «decision-2011-201».a11, «decision-2011-201».a12, «decision-2011-201».a13, «decision-2011-201».a14, «decision-2011-201».a15, «decision-2011-201».a16, «decision-2011-201».a17, «decision-2011-201».a18, «decision-2011-201».a19, «decision-2011-201».a20, «decision-2011-201».a21, «decision-2011-201».a22, «decision-2011-201».a23, «decision-2011-201».a24, «decision-2011-201».a25, «decision-2011-201».a26, «decision-2011-201».a27, «decision-2011-201».a28, «decision-2011-201».a29, «decision-2011-201».a30, «decision-2011-201».a31, «decision-2011-201».a32, «decision-2011-201».a33, «decision-2011-201».a34, «decision-2011-201».a35, «decision-2011-201».a36, «decision-2011-201».a37, «decision-2011-201».a38, «decision-2011-201».a39, «decision-2011-201».a40, «decision-2011-201».a41, «decision-2011-201».a42, «decision-2011-201».a43, «decision-2011-201».a44, «decision-2011-201».a45, «decision-2011-201».a46, «decision-2011-201».a47, «decision-2011-201».a48]⟩

noncomputable def «decision-2011-202».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a1 : Art := ⟨"1-3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a2 : Art := ⟨"1-4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a3 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a4 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce)]⟩
noncomputable def «decision-2011-202».a5 : Art := ⟨"2-3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-202».a6 : Art := ⟨"2-4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/sp-1", .inForce)]⟩
noncomputable def «decision-2011-202».a7 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a8 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a9 : Art := ⟨"3-3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a10 : Art := ⟨"3-4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a11 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a12 : Art := ⟨"4-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-202».a13 : Art := ⟨"4-3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-202».a14 : Art := ⟨"4-4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce)]⟩
noncomputable def «decision-2011-202».a15 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a16 : Art := ⟨"5-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-202».a17 : Art := ⟨"5-3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a18 : Art := ⟨"5-4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-202».a19 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a20 : Art := ⟨"6-2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-2/sp-3", .inForce)]⟩
noncomputable def «decision-2011-202».a21 : Art := ⟨"6-3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/sp-1", .inForce)]⟩
noncomputable def «decision-2011-202».a22 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-202».a23 : Art := ⟨"7-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/sp-1", .inForce)]⟩
noncomputable def «decision-2011-202».a24 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a25 : Art := ⟨"8-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/sp-1", .inForce), ("p-2/sp-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/sp-4", .inForce), ("p-2/sp-5", .inForce), ("p-2/sp-6", .inForce), ("p-2/sp-7", .inForce), ("p-2/sp-8", .inForce), ("p-7", .inForce), ("p-6", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-18/sp-9", .inForce), ("p-18/sp-10", .inForce), ("p-18/sp-11", .inForce), ("p-18/sp-12", .inForce), ("p-18/sp-13", .inForce), ("p-18/sp-14", .inForce), ("p-18/sp-15", .inForce), ("p-18/sp-16", .inForce), ("p-18/sp-17", .inForce), ("p-18/sp-18", .inForce), ("p-18/ind-1", .inForce), ("p-18/ind-2", .inForce), ("p-18/sp-19", .inForce), ("p-18/sp-20", .inForce), ("p-18/sp-21", .inForce), ("p-18/sp-22", .inForce), ("p-18/sp-23", .inForce), ("p-18/sp-24", .inForce), ("p-18/sp-25", .inForce), ("p-18/sp-26", .inForce), ("p-18/sp-27", .inForce), ("p-18/sp-28", .inForce), ("p-18/sp-29", .inForce), ("p-18/sp-30", .inForce), ("p-18/sp-31", .inForce), ("p-18/sp-32", .inForce), ("p-18/sp-33", .inForce), ("p-18/sp-34", .inForce), ("p-18/sp-35", .inForce), ("p-18/sp-36", .inForce), ("p-18/sp-37", .inForce), ("p-18/sp-38", .inForce), ("p-18/sp-39", .inForce), ("p-18/sp-40", .inForce), ("p-18/sp-41", .inForce), ("p-18/sp-42", .inForce), ("p-18/sp-43", .inForce), ("p-18/sp-44", .inForce), ("p-18/sp-45", .inForce), ("p-18/sp-46", .inForce), ("p-18/sp-47", .inForce), ("p-18/sp-48", .inForce), ("p-18/sp-49", .inForce), ("p-18/sp-50", .inForce), ("p-18/sp-51", .inForce), ("p-18/sp-52", .inForce), ("p-18/sp-53", .inForce), ("p-18/sp-54", .inForce), ("p-18/sp-55", .inForce), ("p-18/sp-56", .inForce), ("p-18/sp-57", .inForce), ("p-18/sp-58", .inForce), ("p-18/sp-59", .inForce), ("p-18/sp-60", .inForce), ("p-18/sp-61", .inForce), ("p-18/sp-62", .inForce), ("p-18/sp-63", .inForce), ("p-18/sp-64", .inForce), ("p-18/sp-65", .inForce), ("p-18/sp-66", .inForce), ("p-18/sp-67", .inForce), ("p-18/sp-68", .inForce), ("p-18/sp-69", .inForce), ("p-18/sp-70", .inForce), ("p-18/sp-71", .inForce), ("p-18/sp-72", .inForce)]⟩
noncomputable def «decision-2011-202».a26 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a27 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a28 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a29 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-202».a30 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-202».a31 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-202».a32 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a33 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-202».a34 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a35 : Art := ⟨"17", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a36 : Art := ⟨"18", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-202».a37 : Art := ⟨"19", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-e", .inForce), ("p-3/pt-f", .inForce), ("p-3/pt-g", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-202».a38 : Art := ⟨"20", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a39 : Art := ⟨"21", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a40 : Art := ⟨"22", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «decision-2011-202».a41 : Art := ⟨"23", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a42 : Art := ⟨"24", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-202».a43 : Art := ⟨"25", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-202».a44 : Art := ⟨"26", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-202».a45 : Art := ⟨"27", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a46 : Art := ⟨"28", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-202».a47 : Art := ⟨"29", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a48 : Art := ⟨"30", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-202».a49 : Art := ⟨"31", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-202».act : Act := ⟨"decision-2011-202", .inForce, 2011, [«decision-2011-202».a0, «decision-2011-202».a1, «decision-2011-202».a2, «decision-2011-202».a3, «decision-2011-202».a4, «decision-2011-202».a5, «decision-2011-202».a6, «decision-2011-202».a7, «decision-2011-202».a8, «decision-2011-202».a9, «decision-2011-202».a10, «decision-2011-202».a11, «decision-2011-202».a12, «decision-2011-202».a13, «decision-2011-202».a14, «decision-2011-202».a15, «decision-2011-202».a16, «decision-2011-202».a17, «decision-2011-202».a18, «decision-2011-202».a19, «decision-2011-202».a20, «decision-2011-202».a21, «decision-2011-202».a22, «decision-2011-202».a23, «decision-2011-202».a24, «decision-2011-202».a25, «decision-2011-202».a26, «decision-2011-202».a27, «decision-2011-202».a28, «decision-2011-202».a29, «decision-2011-202».a30, «decision-2011-202».a31, «decision-2011-202».a32, «decision-2011-202».a33, «decision-2011-202».a34, «decision-2011-202».a35, «decision-2011-202».a36, «decision-2011-202».a37, «decision-2011-202».a38, «decision-2011-202».a39, «decision-2011-202».a40, «decision-2011-202».a41, «decision-2011-202».a42, «decision-2011-202».a43, «decision-2011-202».a44, «decision-2011-202».a45, «decision-2011-202».a46, «decision-2011-202».a47, «decision-2011-202».a48, «decision-2011-202».a49]⟩

noncomputable def «decision-2011-203».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-203».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-203».act : Act := ⟨"decision-2011-203", .inForce, 2011, [«decision-2011-203».a0, «decision-2011-203».a1]⟩

noncomputable def «decision-2011-204».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-204».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-204».act : Act := ⟨"decision-2011-204", .inForce, 2011, [«decision-2011-204».a0, «decision-2011-204».a1]⟩

noncomputable def «decision-2011-205-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/ind-6", .inForce), ("p-1/ind-7", .inForce), ("p-1/ind-8", .inForce), ("p-1/ind-9", .inForce), ("p-1/ind-10", .inForce), ("p-1/ind-11", .inForce), ("p-1/ind-12", .inForce), ("p-1/ind-13", .inForce), ("p-1/ind-14", .inForce), ("p-1/ind-15", .inForce), ("p-1/ind-16", .inForce)]⟩
noncomputable def «decision-2011-205-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-205-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-205-01».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-205-01».act : Act := ⟨"decision-2011-205-01", .inForce, 2011, [«decision-2011-205-01».a0, «decision-2011-205-01».a1, «decision-2011-205-01».a2, «decision-2011-205-01».a3]⟩

noncomputable def «decision-2011-207».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/sp-2", .inForce), ("p-4/sp-3", .inForce)]⟩
noncomputable def «decision-2011-207».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce)]⟩
noncomputable def «decision-2011-207».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-207».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce)]⟩
noncomputable def «decision-2011-207».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-207».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-207».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».a13 : Art := ⟨"14", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».a14 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-i", .inForce), ("p-3/pt-ii", .inForce), ("p-3/pt-iii", .inForce), ("p-3/pt-iv", .inForce), ("p-3/pt-v", .inForce), ("p-3/pt-vi", .inForce), ("p-3/pt-c", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-207».a15 : Art := ⟨"16", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».a16 : Art := ⟨"17", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-207».a17 : Art := ⟨"18", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-207».act : Act := ⟨"decision-2011-207", .inForce, 2011, [«decision-2011-207».a0, «decision-2011-207».a1, «decision-2011-207».a2, «decision-2011-207».a3, «decision-2011-207».a4, «decision-2011-207».a5, «decision-2011-207».a6, «decision-2011-207».a7, «decision-2011-207».a8, «decision-2011-207».a9, «decision-2011-207».a10, «decision-2011-207».a11, «decision-2011-207».a12, «decision-2011-207».a13, «decision-2011-207».a14, «decision-2011-207».a15, «decision-2011-207».a16, «decision-2011-207».a17]⟩

noncomputable def «decision-2011-208».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-208».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-208».act : Act := ⟨"decision-2011-208", .inForce, 2011, [«decision-2011-208».a0, «decision-2011-208».a1]⟩

noncomputable def «decision-2011-209».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-209».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-209».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-209».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «decision-2011-209».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-209».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-209».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-209».act : Act := ⟨"decision-2011-209", .inForce, 2011, [«decision-2011-209».a0, «decision-2011-209».a1, «decision-2011-209».a2, «decision-2011-209».a3, «decision-2011-209».a4, «decision-2011-209».a5, «decision-2011-209».a6]⟩

noncomputable def «decision-2011-21».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-35", .inForce)]⟩
noncomputable def «decision-2011-21».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-21».act : Act := ⟨"decision-2011-21", .inForce, 2011, [«decision-2011-21».a0, «decision-2011-21».a1]⟩

noncomputable def «decision-2011-210».act : Act := ⟨"decision-2011-210", .repealed, 2011, []⟩

noncomputable def «decision-2011-211».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-211».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-211».act : Act := ⟨"decision-2011-211", .inForce, 2011, [«decision-2011-211».a0, «decision-2011-211».a1]⟩

noncomputable def «decision-2011-212».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-25/pt-3", .inForce), ("p-25/pt-4", .inForce)]⟩
noncomputable def «decision-2011-212».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-212».act : Act := ⟨"decision-2011-212", .inForce, 2011, [«decision-2011-212».a0, «decision-2011-212».a1]⟩

noncomputable def «decision-2011-213».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce)]⟩
noncomputable def «decision-2011-213».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-213».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-i", .inForce), ("p-2/pt-ii", .inForce), ("p-2/pt-f", .inForce), ("p-2/pt-g", .inForce), ("p-2/pt-h", .inForce)]⟩
noncomputable def «decision-2011-213».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-213».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-213».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-213».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-213».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-213».a8 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-213».a9 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2011-213».a10 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-213».a11 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-213».a12 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-213».a13 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-213».a14 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-213».a15 : Art := ⟨"12", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-213».a16 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/sp-1", .inForce), ("p-5/sp-2", .inForce)]⟩
noncomputable def «decision-2011-213».act : Act := ⟨"decision-2011-213", .inForce, 2011, [«decision-2011-213».a0, «decision-2011-213».a1, «decision-2011-213».a2, «decision-2011-213».a3, «decision-2011-213».a4, «decision-2011-213».a5, «decision-2011-213».a6, «decision-2011-213».a7, «decision-2011-213».a8, «decision-2011-213».a9, «decision-2011-213».a10, «decision-2011-213».a11, «decision-2011-213».a12, «decision-2011-213».a13, «decision-2011-213».a14, «decision-2011-213».a15, «decision-2011-213».a16]⟩

noncomputable def «decision-2011-215».act : Act := ⟨"decision-2011-215", .repealed, 2011, []⟩

noncomputable def «decision-2011-218».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-218».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-218».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-218».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-218».act : Act := ⟨"decision-2011-218", .inForce, 2011, [«decision-2011-218».a0, «decision-2011-218».a1, «decision-2011-218».a2, «decision-2011-218».a3]⟩

noncomputable def «decision-2011-220».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-220».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-220».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-220».act : Act := ⟨"decision-2011-220", .inForce, 2011, [«decision-2011-220».a0, «decision-2011-220».a1, «decision-2011-220».a2]⟩

noncomputable def «decision-2011-222».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-222».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-222».act : Act := ⟨"decision-2011-222", .inForce, 2011, [«decision-2011-222».a0, «decision-2011-222».a1]⟩

noncomputable def «decision-2011-223».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-223».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-223».act : Act := ⟨"decision-2011-223", .inForce, 2011, [«decision-2011-223».a0, «decision-2011-223».a1]⟩

noncomputable def «decision-2011-224».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-224».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-224».act : Act := ⟨"decision-2011-224", .inForce, 2011, [«decision-2011-224».a0, «decision-2011-224».a1]⟩

noncomputable def «decision-2011-225».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-225».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-225».act : Act := ⟨"decision-2011-225", .inForce, 2011, [«decision-2011-225».a0, «decision-2011-225».a1]⟩

noncomputable def «decision-2011-229».act : Act := ⟨"decision-2011-229", .repealed, 2011, []⟩

noncomputable def «decision-2011-231».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-231».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-231».act : Act := ⟨"decision-2011-231", .inForce, 2011, [«decision-2011-231».a0, «decision-2011-231».a1]⟩

noncomputable def «decision-2011-233».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-233».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-233».act : Act := ⟨"decision-2011-233", .inForce, 2011, [«decision-2011-233».a0, «decision-2011-233».a1]⟩

noncomputable def «decision-2011-234».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-234».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-234».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-234».act : Act := ⟨"decision-2011-234", .inForce, 2011, [«decision-2011-234».a0, «decision-2011-234».a1, «decision-2011-234».a2]⟩

noncomputable def «decision-2011-235».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2011-235».a1 : Art := ⟨"2a", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-235».a2 : Art := ⟨"2b", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-235».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/sp-1", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/pt-d", .inForce), ("p-4/sp-2", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/pt-a", .inForce), ("p-6/pt-b", .inForce), ("p-6/sp-3", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce)]⟩
noncomputable def «decision-2011-235».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-235».a5 : Art := ⟨"4a", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-235».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-235».a7 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-235».a8 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-235».act : Act := ⟨"decision-2011-235", .inForce, 2011, [«decision-2011-235».a0, «decision-2011-235».a1, «decision-2011-235».a2, «decision-2011-235».a3, «decision-2011-235».a4, «decision-2011-235».a5, «decision-2011-235».a6, «decision-2011-235».a7, «decision-2011-235».a8]⟩

noncomputable def «decision-2011-237».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-237».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-237».act : Act := ⟨"decision-2011-237", .inForce, 2011, [«decision-2011-237».a0, «decision-2011-237».a1]⟩

noncomputable def «decision-2011-238».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-238».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-238».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-238».act : Act := ⟨"decision-2011-238", .inForce, 2011, [«decision-2011-238».a0, «decision-2011-238».a1, «decision-2011-238».a2]⟩

noncomputable def «decision-2011-244».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-244».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-244».act : Act := ⟨"decision-2011-244", .inForce, 2011, [«decision-2011-244».a0, «decision-2011-244».a1]⟩

noncomputable def «decision-2011-246».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-246».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-246».act : Act := ⟨"decision-2011-246", .inForce, 2011, [«decision-2011-246».a0, «decision-2011-246».a1]⟩

noncomputable def «decision-2011-247».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-247».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-247».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-247».act : Act := ⟨"decision-2011-247", .inForce, 2011, [«decision-2011-247».a0, «decision-2011-247».a1, «decision-2011-247».a2]⟩

noncomputable def «decision-2011-248».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-248».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-248».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-248».act : Act := ⟨"decision-2011-248", .inForce, 2011, [«decision-2011-248».a0, «decision-2011-248».a1, «decision-2011-248».a2]⟩

noncomputable def «decision-2011-249».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-249».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-249».act : Act := ⟨"decision-2011-249", .inForce, 2011, [«decision-2011-249».a0, «decision-2011-249».a1]⟩

noncomputable def «decision-2011-250».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-250».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-250».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-250».act : Act := ⟨"decision-2011-250", .inForce, 2011, [«decision-2011-250».a0, «decision-2011-250».a1, «decision-2011-250».a2]⟩

noncomputable def «decision-2011-253».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-253».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-253».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-253».act : Act := ⟨"decision-2011-253", .inForce, 2011, [«decision-2011-253».a0, «decision-2011-253».a1, «decision-2011-253».a2]⟩

noncomputable def «decision-2011-254».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-254».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-254».act : Act := ⟨"decision-2011-254", .inForce, 2011, [«decision-2011-254».a0, «decision-2011-254».a1]⟩

noncomputable def «decision-2011-255».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-255».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-255».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-255».act : Act := ⟨"decision-2011-255", .inForce, 2011, [«decision-2011-255».a0, «decision-2011-255».a1, «decision-2011-255».a2]⟩

noncomputable def «decision-2011-256».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-256».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-256».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-256».act : Act := ⟨"decision-2011-256", .inForce, 2011, [«decision-2011-256».a0, «decision-2011-256».a1, «decision-2011-256».a2]⟩

noncomputable def «decision-2011-258».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-258».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-258».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-258».act : Act := ⟨"decision-2011-258", .inForce, 2011, [«decision-2011-258».a0, «decision-2011-258».a1, «decision-2011-258».a2]⟩

noncomputable def «decision-2011-259».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-259».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-259».act : Act := ⟨"decision-2011-259", .inForce, 2011, [«decision-2011-259».a0, «decision-2011-259».a1]⟩

noncomputable def «decision-2011-26».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-26».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-26».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-26».act : Act := ⟨"decision-2011-26", .inForce, 2011, [«decision-2011-26».a0, «decision-2011-26».a1, «decision-2011-26».a2]⟩

noncomputable def «decision-2011-262».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-262».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-262».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-262».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-262».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-262».act : Act := ⟨"decision-2011-262", .inForce, 2011, [«decision-2011-262».a0, «decision-2011-262».a1, «decision-2011-262».a2, «decision-2011-262».a3, «decision-2011-262».a4]⟩

noncomputable def «decision-2011-263».act : Act := ⟨"decision-2011-263", .repealed, 2011, []⟩

noncomputable def «decision-2011-264».act : Act := ⟨"decision-2011-264", .repealed, 2011, []⟩

noncomputable def «decision-2011-266».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-266».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-266».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-266».act : Act := ⟨"decision-2011-266", .inForce, 2011, [«decision-2011-266».a0, «decision-2011-266».a1, «decision-2011-266».a2]⟩

noncomputable def «decision-2011-271».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-271».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-271».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-271».act : Act := ⟨"decision-2011-271", .inForce, 2011, [«decision-2011-271».a0, «decision-2011-271».a1, «decision-2011-271».a2]⟩

noncomputable def «decision-2011-272».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-272».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-272».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-272».act : Act := ⟨"decision-2011-272", .inForce, 2011, [«decision-2011-272».a0, «decision-2011-272».a1, «decision-2011-272».a2]⟩

noncomputable def «decision-2011-278».act : Act := ⟨"decision-2011-278", .repealed, 2011, []⟩

noncomputable def «decision-2011-279».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce)]⟩
noncomputable def «decision-2011-279».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-279».act : Act := ⟨"decision-2011-279", .inForce, 2011, [«decision-2011-279».a0, «decision-2011-279».a1]⟩

noncomputable def «decision-2011-280».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-280».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-280».act : Act := ⟨"decision-2011-280", .inForce, 2011, [«decision-2011-280».a0, «decision-2011-280».a1]⟩

noncomputable def «decision-2011-281».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-281».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-281».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-281».act : Act := ⟨"decision-2011-281", .inForce, 2011, [«decision-2011-281».a0, «decision-2011-281».a1, «decision-2011-281».a2]⟩

noncomputable def «decision-2011-282».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-282».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-282».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-282».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-282».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-282».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-282».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-282».act : Act := ⟨"decision-2011-282", .inForce, 2011, [«decision-2011-282».a0, «decision-2011-282».a1, «decision-2011-282».a2, «decision-2011-282».a3, «decision-2011-282».a4, «decision-2011-282».a5, «decision-2011-282».a6]⟩

noncomputable def «decision-2011-283».a0 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-283».a1 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-283».act : Act := ⟨"decision-2011-283", .inForce, 2011, [«decision-2011-283».a0, «decision-2011-283».a1]⟩

noncomputable def «decision-2011-284».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-284».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-284».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-284».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-284».act : Act := ⟨"decision-2011-284", .inForce, 2011, [«decision-2011-284».a0, «decision-2011-284».a1, «decision-2011-284».a2, «decision-2011-284».a3]⟩

noncomputable def «decision-2011-285».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-285».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-285».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-285».act : Act := ⟨"decision-2011-285", .inForce, 2011, [«decision-2011-285».a0, «decision-2011-285».a1, «decision-2011-285».a2]⟩

noncomputable def «decision-2011-286».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-286».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-286».act : Act := ⟨"decision-2011-286", .inForce, 2011, [«decision-2011-286».a0, «decision-2011-286».a1]⟩

noncomputable def «decision-2011-287».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-287».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-287».act : Act := ⟨"decision-2011-287", .inForce, 2011, [«decision-2011-287».a0, «decision-2011-287».a1]⟩

noncomputable def «decision-2011-289».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-289».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-289».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-289».act : Act := ⟨"decision-2011-289", .inForce, 2011, [«decision-2011-289».a0, «decision-2011-289».a1, «decision-2011-289».a2]⟩

noncomputable def «decision-2011-290».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-290».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-290».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-290».act : Act := ⟨"decision-2011-290", .inForce, 2011, [«decision-2011-290».a0, «decision-2011-290».a1, «decision-2011-290».a2]⟩

noncomputable def «decision-2011-294».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-294».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-294».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-294».act : Act := ⟨"decision-2011-294", .inForce, 2011, [«decision-2011-294».a0, «decision-2011-294».a1, «decision-2011-294».a2]⟩

noncomputable def «decision-2011-296».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-296».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-296».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2011-296».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-296».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-296».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-296».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-296».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-296».a8 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-296».a9 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-296».a10 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-296».a11 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-296».a12 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-296».a13 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-296».a14 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-296».a15 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-296».a16 : Art := ⟨"13", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-296».a17 : Art := ⟨"14", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-296».act : Act := ⟨"decision-2011-296", .inForce, 2011, [«decision-2011-296».a0, «decision-2011-296».a1, «decision-2011-296».a2, «decision-2011-296».a3, «decision-2011-296».a4, «decision-2011-296».a5, «decision-2011-296».a6, «decision-2011-296».a7, «decision-2011-296».a8, «decision-2011-296».a9, «decision-2011-296».a10, «decision-2011-296».a11, «decision-2011-296».a12, «decision-2011-296».a13, «decision-2011-296».a14, «decision-2011-296».a15, «decision-2011-296».a16, «decision-2011-296».a17]⟩

noncomputable def «decision-2011-299».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-299».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-299».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-4", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-299».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-299».act : Act := ⟨"decision-2011-299", .inForce, 2011, [«decision-2011-299».a0, «decision-2011-299».a1, «decision-2011-299».a2, «decision-2011-299».a3]⟩

noncomputable def «decision-2011-30».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-2", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-10/sp-3", .inForce), ("p-10/pt-1", .inForce), ("p-10/pt-2", .inForce), ("p-10/pt-3", .inForce), ("p-10/pt-4", .inForce), ("p-10/pt-5", .inForce), ("p-10/pt-6", .inForce), ("p-10/pt-7", .inForce), ("p-10/pt-8", .inForce), ("p-10/pt-9", .inForce), ("p-10/pt-10", .inForce), ("p-10/sp-4", .inForce)]⟩
noncomputable def «decision-2011-30».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce)]⟩
noncomputable def «decision-2011-30».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-30».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-30».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-30».act : Act := ⟨"decision-2011-30", .inForce, 2011, [«decision-2011-30».a0, «decision-2011-30».a1, «decision-2011-30».a2, «decision-2011-30».a3, «decision-2011-30».a4]⟩

noncomputable def «decision-2011-303».act : Act := ⟨"decision-2011-303", .repealed, 2011, []⟩

noncomputable def «decision-2011-303-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-303-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-303-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-303-01».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-303-01».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-303-01».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-303-01».act : Act := ⟨"decision-2011-303-01", .inForce, 2011, [«decision-2011-303-01».a0, «decision-2011-303-01».a1, «decision-2011-303-01».a2, «decision-2011-303-01».a3, «decision-2011-303-01».a4, «decision-2011-303-01».a5]⟩

noncomputable def «decision-2011-304».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce)]⟩
noncomputable def «decision-2011-304».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-35", .inForce), ("p-36", .inForce), ("p-37", .inForce), ("p-38", .inForce), ("p-39", .inForce)]⟩
noncomputable def «decision-2011-304».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce)]⟩
noncomputable def «decision-2011-304».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-35", .inForce), ("p-36", .inForce), ("p-37", .inForce), ("p-38", .inForce), ("p-39", .inForce), ("p-40", .inForce), ("p-41", .inForce), ("p-42", .inForce), ("p-43", .inForce), ("p-44", .inForce), ("p-45", .inForce), ("p-46", .inForce), ("p-47", .inForce), ("p-48", .inForce)]⟩
noncomputable def «decision-2011-304».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-304».act : Act := ⟨"decision-2011-304", .inForce, 2011, [«decision-2011-304».a0, «decision-2011-304».a1, «decision-2011-304».a2, «decision-2011-304».a3, «decision-2011-304».a4]⟩

noncomputable def «decision-2011-305».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-305».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-305».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-305».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-305».act : Act := ⟨"decision-2011-305", .inForce, 2011, [«decision-2011-305».a0, «decision-2011-305».a1, «decision-2011-305».a2, «decision-2011-305».a3]⟩

noncomputable def «decision-2011-307».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-307».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-307».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-307».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-307».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-307».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-307».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-7/sp-1", .inForce), ("p-7/sp-2", .inForce), ("p-7/sp-3", .inForce), ("p-7/sp-4", .inForce)]⟩
noncomputable def «decision-2011-307».a7 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-307».a8 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-307».a9 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-307».a10 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-307».a11 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-307».a12 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-307».a13 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-307».a14 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-307».a15 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-307».a16 : Art := ⟨"14", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-307».a17 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-307».a18 : Art := ⟨"16", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-307».a19 : Art := ⟨"17", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-307».a20 : Art := ⟨"18", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-307».a21 : Art := ⟨"19", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-307».a22 : Art := ⟨"20", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-307».a23 : Art := ⟨"21", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-307».a24 : Art := ⟨"22", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-307».a25 : Art := ⟨"23", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-35", .inForce), ("p-36", .inForce), ("p-37", .inForce), ("p-38", .inForce), ("p-39", .inForce), ("p-40", .inForce), ("p-41", .inForce), ("p-42", .inForce), ("p-43", .inForce), ("p-44", .inForce), ("p-45", .inForce), ("p-46", .inForce), ("p-47", .inForce)]⟩
noncomputable def «decision-2011-307».act : Act := ⟨"decision-2011-307", .inForce, 2011, [«decision-2011-307».a0, «decision-2011-307».a1, «decision-2011-307».a2, «decision-2011-307».a3, «decision-2011-307».a4, «decision-2011-307».a5, «decision-2011-307».a6, «decision-2011-307».a7, «decision-2011-307».a8, «decision-2011-307».a9, «decision-2011-307».a10, «decision-2011-307».a11, «decision-2011-307».a12, «decision-2011-307».a13, «decision-2011-307».a14, «decision-2011-307».a15, «decision-2011-307».a16, «decision-2011-307».a17, «decision-2011-307».a18, «decision-2011-307».a19, «decision-2011-307».a20, «decision-2011-307».a21, «decision-2011-307».a22, «decision-2011-307».a23, «decision-2011-307».a24, «decision-2011-307».a25]⟩

noncomputable def «decision-2011-308».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-308».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-308».act : Act := ⟨"decision-2011-308", .inForce, 2011, [«decision-2011-308».a0, «decision-2011-308».a1]⟩

noncomputable def «decision-2011-31».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-31».act : Act := ⟨"decision-2011-31", .inForce, 2011, [«decision-2011-31».a0]⟩

noncomputable def «decision-2011-312».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-2", .inForce), ("p-2/sp-4", .inForce), ("p-3", .inForce), ("p-3/sp-5", .inForce), ("p-4", .inForce), ("p-4/sp-6", .inForce)]⟩
noncomputable def «decision-2011-312».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-312».act : Act := ⟨"decision-2011-312", .inForce, 2011, [«decision-2011-312».a0, «decision-2011-312».a1]⟩

noncomputable def «decision-2011-313».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-313».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-313».act : Act := ⟨"decision-2011-313", .inForce, 2011, [«decision-2011-313».a0, «decision-2011-313».a1]⟩

noncomputable def «decision-2011-315».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-315».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-315».act : Act := ⟨"decision-2011-315", .inForce, 2011, [«decision-2011-315».a0, «decision-2011-315».a1]⟩

noncomputable def «decision-2011-317-02».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce)]⟩
noncomputable def «decision-2011-317-02».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-317-02».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-317-02».act : Act := ⟨"decision-2011-317-02", .inForce, 2011, [«decision-2011-317-02».a0, «decision-2011-317-02».a1, «decision-2011-317-02».a2]⟩

noncomputable def «decision-2011-317-03».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce)]⟩
noncomputable def «decision-2011-317-03».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-317-03».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-317-03».act : Act := ⟨"decision-2011-317-03", .inForce, 2011, [«decision-2011-317-03».a0, «decision-2011-317-03».a1, «decision-2011-317-03».a2]⟩

noncomputable def «decision-2011-318».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-318».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-318».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-318».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-318».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-318».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-318».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-318».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-318».a8 : Art := ⟨"5-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-318».a9 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-318».a10 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-318».a11 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-318».a12 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-318».a13 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-318».a14 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-318».act : Act := ⟨"decision-2011-318", .inForce, 2011, [«decision-2011-318».a0, «decision-2011-318».a1, «decision-2011-318».a2, «decision-2011-318».a3, «decision-2011-318».a4, «decision-2011-318».a5, «decision-2011-318».a6, «decision-2011-318».a7, «decision-2011-318».a8, «decision-2011-318».a9, «decision-2011-318».a10, «decision-2011-318».a11, «decision-2011-318».a12, «decision-2011-318».a13, «decision-2011-318».a14]⟩

noncomputable def «decision-2011-318-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-318-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce)]⟩
noncomputable def «decision-2011-318-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-318-01».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-318-01».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-318-01».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/ind-1", .inForce), ("p-3/ind-2", .inForce)]⟩
noncomputable def «decision-2011-318-01».act : Act := ⟨"decision-2011-318-01", .inForce, 2011, [«decision-2011-318-01».a0, «decision-2011-318-01».a1, «decision-2011-318-01».a2, «decision-2011-318-01».a3, «decision-2011-318-01».a4, «decision-2011-318-01».a5]⟩

noncomputable def «decision-2011-319».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-319».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-319».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-319».act : Act := ⟨"decision-2011-319", .inForce, 2011, [«decision-2011-319».a0, «decision-2011-319».a1, «decision-2011-319».a2]⟩

noncomputable def «decision-2011-32».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-32».act : Act := ⟨"decision-2011-32", .inForce, 2011, [«decision-2011-32».a0]⟩

noncomputable def «decision-2011-320».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-320».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-320».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-320».act : Act := ⟨"decision-2011-320", .inForce, 2011, [«decision-2011-320».a0, «decision-2011-320».a1, «decision-2011-320».a2]⟩

noncomputable def «decision-2011-321».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-321».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-321».act : Act := ⟨"decision-2011-321", .inForce, 2011, [«decision-2011-321».a0, «decision-2011-321».a1]⟩

noncomputable def «decision-2011-323».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-323».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-323».act : Act := ⟨"decision-2011-323", .inForce, 2011, [«decision-2011-323».a0, «decision-2011-323».a1]⟩

noncomputable def «decision-2011-326».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-3/pt-a", .inForce), ("p-4", .inForce), ("p-4/pt-b", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/pt-c", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-8/pt-d", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-10/pt-e", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-12/pt-o", .inForce), ("p-12/pt-p", .inForce), ("p-12/pt-3", .inForce), ("p-12/pt-a", .inForce), ("p-13", .inForce), ("p-13/pt-b", .inForce), ("p-14", .inForce), ("p-15", .inForce)]⟩
noncomputable def «decision-2011-326».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-326».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-326».act : Act := ⟨"decision-2011-326", .inForce, 2011, [«decision-2011-326».a0, «decision-2011-326».a1, «decision-2011-326».a2]⟩

noncomputable def «decision-2011-328».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-328».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-328».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-328».act : Act := ⟨"decision-2011-328", .inForce, 2011, [«decision-2011-328».a0, «decision-2011-328».a1, «decision-2011-328».a2]⟩

noncomputable def «decision-2011-329».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-329».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-329».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-329».act : Act := ⟨"decision-2011-329", .inForce, 2011, [«decision-2011-329».a0, «decision-2011-329».a1, «decision-2011-329».a2]⟩

noncomputable def «decision-2011-332».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-332».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-332».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-332».act : Act := ⟨"decision-2011-332", .inForce, 2011, [«decision-2011-332».a0, «decision-2011-332».a1, «decision-2011-332».a2]⟩

noncomputable def «decision-2011-333».act : Act := ⟨"decision-2011-333", .repealed, 2011, []⟩

noncomputable def «decision-2011-335».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-335».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-335».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-335».act : Act := ⟨"decision-2011-335", .inForce, 2011, [«decision-2011-335».a0, «decision-2011-335».a1, «decision-2011-335».a2]⟩

noncomputable def «decision-2011-338».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-338».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-338».act : Act := ⟨"decision-2011-338", .inForce, 2011, [«decision-2011-338».a0, «decision-2011-338».a1]⟩

noncomputable def «decision-2011-339».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-339».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-339».act : Act := ⟨"decision-2011-339", .inForce, 2011, [«decision-2011-339».a0, «decision-2011-339».a1]⟩

noncomputable def «decision-2011-343».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-343».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-343».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-343».act : Act := ⟨"decision-2011-343", .inForce, 2011, [«decision-2011-343».a0, «decision-2011-343».a1, «decision-2011-343».a2]⟩

noncomputable def «decision-2011-344».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce)]⟩
noncomputable def «decision-2011-344».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-344».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce), ("p-5/pt-d", .inForce), ("p-5/pt-e", .inForce), ("p-5/pt-f", .inForce), ("p-5/pt-g", .inForce), ("p-5/pt-h", .inForce), ("p-6", .inForce), ("p-6/pt-a", .inForce), ("p-6/pt-b", .inForce), ("p-6/pt-c", .inForce), ("p-6/pt-d", .inForce), ("p-6/pt-e", .inForce), ("p-6/pt-f", .inForce), ("p-6/pt-g", .inForce), ("p-6/pt-h", .inForce), ("p-6/pt-i", .inForce), ("p-6/pt-j", .inForce), ("p-6/pt-k", .inForce), ("p-6/pt-l", .inForce), ("p-6/pt-m", .inForce), ("p-6/pt-n", .inForce), ("p-6/pt-o", .inForce), ("p-6/pt-p", .inForce), ("p-6/pt-q", .inForce), ("p-6/pt-r", .inForce), ("p-6/pt-s", .inForce), ("p-6/pt-t", .inForce), ("p-7", .inForce), ("p-7/pt-a", .inForce), ("p-7/pt-b", .inForce), ("p-7/pt-c", .inForce), ("p-7/pt-d", .inForce), ("p-7/pt-e", .inForce), ("p-7/pt-f", .inForce), ("p-7/pt-g", .inForce), ("p-7/pt-h", .inForce), ("p-7/pt-i", .inForce), ("p-7/pt-j", .inForce), ("p-7/pt-k", .inForce), ("p-7/pt-l", .inForce), ("p-7/pt-m", .inForce), ("p-7/pt-n", .inForce), ("p-7/pt-o", .inForce), ("p-7/pt-p", .inForce), ("p-7/pt-q", .inForce), ("p-7/pt-r", .inForce), ("p-7/pt-s", .inForce), ("p-7/pt-t", .inForce), ("p-7/pt-u", .inForce), ("p-8", .inForce), ("p-8/pt-a", .inForce), ("p-8/pt-b", .inForce), ("p-8/pt-c", .inForce), ("p-8/pt-d", .inForce), ("p-8/pt-e", .inForce), ("p-8/pt-f", .inForce), ("p-8/pt-g", .inForce), ("p-8/pt-h", .inForce), ("p-8/pt-i", .inForce), ("p-8/pt-ii", .inForce), ("p-8/pt-iii", .inForce), ("p-8/pt-iv", .inForce), ("p-8/pt-j", .inForce), ("p-8/pt-k", .inForce), ("p-8/pt-l", .inForce), ("p-8/pt-m", .inForce), ("p-8/pt-n", .inForce), ("p-8/pt-o", .inForce), ("p-8/pt-p", .inForce), ("p-8/pt-q", .inForce), ("p-8/pt-r", .inForce), ("p-8/pt-s", .inForce), ("p-8/pt-t", .inForce), ("p-8/pt-u", .inForce), ("p-8/pt-v", .inForce), ("p-8/pt-w", .inForce), ("p-8/pt-x", .inForce), ("p-8/pt-y", .inForce), ("p-8/pt-z", .inForce), ("p-8/pt-aa", .inForce), ("p-8/pt-bb", .inForce), ("p-8/pt-cc", .inForce), ("p-8/pt-dd", .inForce), ("p-8/pt-ee", .inForce), ("p-8/pt-ff", .inForce), ("p-8/pt-gg", .inForce), ("p-8/pt-hh", .inForce), ("p-8/pt-jj", .inForce), ("p-8/pt-kk", .inForce), ("p-9", .inForce), ("p-9/pt-a", .inForce), ("p-9/pt-b", .inForce), ("p-9/pt-c", .inForce), ("p-9/pt-d", .inForce), ("p-9/pt-e", .inForce), ("p-9/pt-f", .inForce), ("p-9/pt-g", .inForce), ("p-9/pt-h", .inForce), ("p-9/pt-i", .inForce), ("p-9/pt-j", .inForce), ("p-9/pt-k", .inForce), ("p-9/pt-l", .inForce), ("p-9/pt-m", .inForce), ("p-9/pt-n", .inForce), ("p-10", .inForce)]⟩
noncomputable def «decision-2011-344».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-344».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-344».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-344».act : Act := ⟨"decision-2011-344", .inForce, 2011, [«decision-2011-344».a0, «decision-2011-344».a1, «decision-2011-344».a2, «decision-2011-344».a3, «decision-2011-344».a4, «decision-2011-344».a5]⟩

noncomputable def «decision-2011-347».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-347».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-347».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-347».act : Act := ⟨"decision-2011-347", .inForce, 2011, [«decision-2011-347».a0, «decision-2011-347».a1, «decision-2011-347».a2]⟩

noncomputable def «decision-2011-349».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-349».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-349».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-349».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-349».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-349».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-349».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-349».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-349».a8 : Art := ⟨"5-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/pt-b", .inForce), ("p-2/sp-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/sp-3", .inForce), ("p-5", .inForce), ("p-5/sp-4", .inForce), ("p-5/pt-b", .inForce), ("p-5/sp-5", .inForce)]⟩
noncomputable def «decision-2011-349».a9 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-349».a10 : Art := ⟨"6-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-349».a11 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-349».a12 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-349».a13 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-349».a14 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-349».a15 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-349».a16 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-349».a17 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-349».act : Act := ⟨"decision-2011-349", .inForce, 2011, [«decision-2011-349».a0, «decision-2011-349».a1, «decision-2011-349».a2, «decision-2011-349».a3, «decision-2011-349».a4, «decision-2011-349».a5, «decision-2011-349».a6, «decision-2011-349».a7, «decision-2011-349».a8, «decision-2011-349».a9, «decision-2011-349».a10, «decision-2011-349».a11, «decision-2011-349».a12, «decision-2011-349».a13, «decision-2011-349».a14, «decision-2011-349».a15, «decision-2011-349».a16, «decision-2011-349».a17]⟩

noncomputable def «decision-2011-350».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-350».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-350».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-350».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-350».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-350».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-350».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-350».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-350».a8 : Art := ⟨"5-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/pt-b", .inForce), ("p-2/sp-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/sp-3", .inForce), ("p-5", .inForce), ("p-5/sp-4", .inForce), ("p-5/pt-b", .inForce), ("p-5/sp-5", .inForce)]⟩
noncomputable def «decision-2011-350».a9 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-350».a10 : Art := ⟨"6-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-350».a11 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-350».a12 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-350».a13 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-350».a14 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-350».a15 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-350».a16 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-350».a17 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-350».act : Act := ⟨"decision-2011-350", .inForce, 2011, [«decision-2011-350».a0, «decision-2011-350».a1, «decision-2011-350».a2, «decision-2011-350».a3, «decision-2011-350».a4, «decision-2011-350».a5, «decision-2011-350».a6, «decision-2011-350».a7, «decision-2011-350».a8, «decision-2011-350».a9, «decision-2011-350».a10, «decision-2011-350».a11, «decision-2011-350».a12, «decision-2011-350».a13, «decision-2011-350».a14, «decision-2011-350».a15, «decision-2011-350».a16, «decision-2011-350».a17]⟩

noncomputable def «decision-2011-351».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-351».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-351».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-351».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-351».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-351».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-351».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-351».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-351».a8 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/pt-a", .inForce), ("p-6/pt-b", .inForce), ("p-6/pt-c", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-351».a9 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-351».a10 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-351».a11 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-351».a12 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-351».a13 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-351».a14 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-351».a15 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-351».act : Act := ⟨"decision-2011-351", .inForce, 2011, [«decision-2011-351».a0, «decision-2011-351».a1, «decision-2011-351».a2, «decision-2011-351».a3, «decision-2011-351».a4, «decision-2011-351».a5, «decision-2011-351».a6, «decision-2011-351».a7, «decision-2011-351».a8, «decision-2011-351».a9, «decision-2011-351».a10, «decision-2011-351».a11, «decision-2011-351».a12, «decision-2011-351».a13, «decision-2011-351».a14, «decision-2011-351».a15]⟩

noncomputable def «decision-2011-352».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce)]⟩
noncomputable def «decision-2011-352».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-352».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-352».act : Act := ⟨"decision-2011-352", .inForce, 2011, [«decision-2011-352».a0, «decision-2011-352».a1, «decision-2011-352».a2]⟩

noncomputable def «decision-2011-353».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-353».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-353».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-353».act : Act := ⟨"decision-2011-353", .inForce, 2011, [«decision-2011-353».a0, «decision-2011-353».a1, «decision-2011-353».a2]⟩

noncomputable def «decision-2011-354».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-354».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-354».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-354».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-354».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-354».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-354».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-354».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-354».act : Act := ⟨"decision-2011-354", .inForce, 2011, [«decision-2011-354».a0, «decision-2011-354».a1, «decision-2011-354».a2, «decision-2011-354».a3, «decision-2011-354».a4, «decision-2011-354».a5, «decision-2011-354».a6, «decision-2011-354».a7]⟩

noncomputable def «decision-2011-358».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce)]⟩
noncomputable def «decision-2011-358».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-358».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-358».act : Act := ⟨"decision-2011-358", .inForce, 2011, [«decision-2011-358».a0, «decision-2011-358».a1, «decision-2011-358».a2]⟩

noncomputable def «decision-2011-359».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-359».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-359».act : Act := ⟨"decision-2011-359", .inForce, 2011, [«decision-2011-359».a0, «decision-2011-359».a1]⟩

noncomputable def «decision-2011-362».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-362».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-362».act : Act := ⟨"decision-2011-362", .inForce, 2011, [«decision-2011-362».a0, «decision-2011-362».a1]⟩

noncomputable def «decision-2011-366».act : Act := ⟨"decision-2011-366", .repealed, 2011, []⟩

noncomputable def «decision-2011-369».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-369».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-369».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-369».act : Act := ⟨"decision-2011-369", .inForce, 2011, [«decision-2011-369».a0, «decision-2011-369».a1, «decision-2011-369».a2]⟩

noncomputable def «decision-2011-372».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-372».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-372».act : Act := ⟨"decision-2011-372", .inForce, 2011, [«decision-2011-372».a0, «decision-2011-372».a1]⟩

noncomputable def «decision-2011-374».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce)]⟩
noncomputable def «decision-2011-374».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-374».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-374».act : Act := ⟨"decision-2011-374", .inForce, 2011, [«decision-2011-374».a0, «decision-2011-374».a1, «decision-2011-374».a2]⟩

noncomputable def «decision-2011-381».act : Act := ⟨"decision-2011-381", .repealed, 2011, []⟩

noncomputable def «decision-2011-382».act : Act := ⟨"decision-2011-382", .repealed, 2011, []⟩

noncomputable def «decision-2011-383».act : Act := ⟨"decision-2011-383", .repealed, 2011, []⟩

noncomputable def «decision-2011-385».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-385».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-385».act : Act := ⟨"decision-2011-385", .inForce, 2011, [«decision-2011-385».a0, «decision-2011-385».a1]⟩

noncomputable def «decision-2011-389».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-389».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-389».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-389».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-389».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-389».act : Act := ⟨"decision-2011-389", .inForce, 2011, [«decision-2011-389».a0, «decision-2011-389».a1, «decision-2011-389».a2, «decision-2011-389».a3, «decision-2011-389».a4]⟩

noncomputable def «decision-2011-391».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-391».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-391».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-391».act : Act := ⟨"decision-2011-391", .inForce, 2011, [«decision-2011-391».a0, «decision-2011-391».a1, «decision-2011-391».a2]⟩

noncomputable def «decision-2011-392».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-392».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-392».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-392».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-392».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-392».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-392».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-7/sp-1", .inForce), ("p-7/sp-2", .inForce), ("p-7/sp-3", .inForce), ("p-7/sp-4", .inForce)]⟩
noncomputable def «decision-2011-392».a7 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-392».a8 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-392».a9 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-392».a10 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-392».a11 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-392».a12 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-392».a13 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-392».a14 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-392».a15 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-392».a16 : Art := ⟨"14", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-392».a17 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-392».a18 : Art := ⟨"16", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-392».a19 : Art := ⟨"17", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-392».a20 : Art := ⟨"18", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-392».a21 : Art := ⟨"19", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-392».a22 : Art := ⟨"20", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-392».a23 : Art := ⟨"21", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-392».a24 : Art := ⟨"22", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-392».a25 : Art := ⟨"23", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-392».act : Act := ⟨"decision-2011-392", .inForce, 2011, [«decision-2011-392».a0, «decision-2011-392».a1, «decision-2011-392».a2, «decision-2011-392».a3, «decision-2011-392».a4, «decision-2011-392».a5, «decision-2011-392».a6, «decision-2011-392».a7, «decision-2011-392».a8, «decision-2011-392».a9, «decision-2011-392».a10, «decision-2011-392».a11, «decision-2011-392».a12, «decision-2011-392».a13, «decision-2011-392».a14, «decision-2011-392».a15, «decision-2011-392».a16, «decision-2011-392».a17, «decision-2011-392».a18, «decision-2011-392».a19, «decision-2011-392».a20, «decision-2011-392».a21, «decision-2011-392».a22, «decision-2011-392».a23, «decision-2011-392».a24, «decision-2011-392».a25]⟩

noncomputable def «decision-2011-393».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-393».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-393».act : Act := ⟨"decision-2011-393", .inForce, 2011, [«decision-2011-393».a0, «decision-2011-393».a1]⟩

noncomputable def «decision-2011-395».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-395».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-395».act : Act := ⟨"decision-2011-395", .inForce, 2011, [«decision-2011-395».a0, «decision-2011-395».a1]⟩

noncomputable def «decision-2011-396».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-396».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-396».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-396».act : Act := ⟨"decision-2011-396", .inForce, 2011, [«decision-2011-396».a0, «decision-2011-396».a1, «decision-2011-396».a2]⟩

noncomputable def «decision-2011-398».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-398».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-398».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-398».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-398».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-398».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-398».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-7/sp-1", .inForce), ("p-7/sp-2", .inForce), ("p-7/sp-3", .inForce), ("p-7/sp-4", .inForce)]⟩
noncomputable def «decision-2011-398».a7 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-398».a8 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-398».a9 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-398».a10 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-398».a11 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-398».a12 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-398».a13 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-398».a14 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-398».a15 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-398».a16 : Art := ⟨"14", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-398».a17 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-398».a18 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-398».a19 : Art := ⟨"17", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-398».a20 : Art := ⟨"18", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-398».a21 : Art := ⟨"19", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-398».a22 : Art := ⟨"20", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/ind-1", .inForce), ("p-3/ind-2", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-398».a23 : Art := ⟨"21", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-398».a24 : Art := ⟨"22", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-398».a25 : Art := ⟨"23", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-398».act : Act := ⟨"decision-2011-398", .inForce, 2011, [«decision-2011-398».a0, «decision-2011-398».a1, «decision-2011-398».a2, «decision-2011-398».a3, «decision-2011-398».a4, «decision-2011-398».a5, «decision-2011-398».a6, «decision-2011-398».a7, «decision-2011-398».a8, «decision-2011-398».a9, «decision-2011-398».a10, «decision-2011-398».a11, «decision-2011-398».a12, «decision-2011-398».a13, «decision-2011-398».a14, «decision-2011-398».a15, «decision-2011-398».a16, «decision-2011-398».a17, «decision-2011-398».a18, «decision-2011-398».a19, «decision-2011-398».a20, «decision-2011-398».a21, «decision-2011-398».a22, «decision-2011-398».a23, «decision-2011-398».a24, «decision-2011-398».a25]⟩

noncomputable def «decision-2011-399».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-399».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-399».act : Act := ⟨"decision-2011-399", .inForce, 2011, [«decision-2011-399».a0, «decision-2011-399».a1]⟩

noncomputable def «decision-2011-400».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("pt-2", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("pt-3", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("pt-4", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("pt-5", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("pt-6", .inForce), ("pt-7", .inForce), ("p-12", .inForce), ("pt-8", .inForce), ("p-13", .inForce), ("pt-9", .inForce), ("pt-10", .inForce), ("p-14", .inForce), ("pt-11", .inForce), ("pt-12", .inForce), ("p-15", .inForce), ("pt-13", .inForce), ("pt-14", .inForce), ("p-16", .inForce), ("pt-15", .inForce), ("p-17", .inForce), ("pt-16", .inForce), ("p-18", .inForce), ("p-3/pt-17", .inForce), ("p-3/sp-19", .inForce), ("p-2/pt-18", .inForce), ("p-2/sp-20", .inForce), ("p-2/pt-19", .inForce)]⟩
noncomputable def «decision-2011-400».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-400».act : Act := ⟨"decision-2011-400", .inForce, 2011, [«decision-2011-400».a0, «decision-2011-400».a1]⟩

noncomputable def «decision-2011-401».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-401».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-401».act : Act := ⟨"decision-2011-401", .inForce, 2011, [«decision-2011-401».a0, «decision-2011-401».a1]⟩

noncomputable def «decision-2011-402».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-402».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-402».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-402».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-402».act : Act := ⟨"decision-2011-402", .inForce, 2011, [«decision-2011-402».a0, «decision-2011-402».a1, «decision-2011-402».a2, «decision-2011-402».a3]⟩

noncomputable def «decision-2011-402-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-402-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-402-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-402-01».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-402-01».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-402-01».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-402-01».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-402-01».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-402-01».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-402-01».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-402-01».act : Act := ⟨"decision-2011-402-01", .inForce, 2011, [«decision-2011-402-01».a0, «decision-2011-402-01».a1, «decision-2011-402-01».a2, «decision-2011-402-01».a3, «decision-2011-402-01».a4, «decision-2011-402-01».a5, «decision-2011-402-01».a6, «decision-2011-402-01».a7, «decision-2011-402-01».a8, «decision-2011-402-01».a9]⟩

noncomputable def «decision-2011-404».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-404».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-404».act : Act := ⟨"decision-2011-404", .inForce, 2011, [«decision-2011-404».a0, «decision-2011-404».a1]⟩

noncomputable def «decision-2011-405».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-405».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-405».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-405».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-405».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-405».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-405».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-405».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-405».a8 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-405».a9 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-405».a10 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-405».a11 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-405».a12 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-405».a13 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-405».a14 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-405».a15 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-405».a16 : Art := ⟨"13", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-405».a17 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-405».a18 : Art := ⟨"15", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-405».a19 : Art := ⟨"16", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-405».act : Act := ⟨"decision-2011-405", .inForce, 2011, [«decision-2011-405».a0, «decision-2011-405».a1, «decision-2011-405».a2, «decision-2011-405».a3, «decision-2011-405».a4, «decision-2011-405».a5, «decision-2011-405».a6, «decision-2011-405».a7, «decision-2011-405».a8, «decision-2011-405».a9, «decision-2011-405».a10, «decision-2011-405».a11, «decision-2011-405».a12, «decision-2011-405».a13, «decision-2011-405».a14, «decision-2011-405».a15, «decision-2011-405».a16, «decision-2011-405».a17, «decision-2011-405».a18, «decision-2011-405».a19]⟩

noncomputable def «decision-2011-406».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-406».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-406».act : Act := ⟨"decision-2011-406", .inForce, 2011, [«decision-2011-406».a0, «decision-2011-406».a1]⟩

noncomputable def «decision-2011-407».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-407».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-407».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-407».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-407».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-407».a5 : Art := ⟨"sole", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-407».act : Act := ⟨"decision-2011-407", .inForce, 2011, [«decision-2011-407».a0, «decision-2011-407».a1, «decision-2011-407».a2, «decision-2011-407».a3, «decision-2011-407».a4, «decision-2011-407».a5]⟩

noncomputable def «decision-2011-408».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-408».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce)]⟩
noncomputable def «decision-2011-408».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce)]⟩
noncomputable def «decision-2011-408».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-408».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-408».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-408».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-408».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-408».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-408».act : Act := ⟨"decision-2011-408", .inForce, 2011, [«decision-2011-408».a0, «decision-2011-408».a1, «decision-2011-408».a2, «decision-2011-408».a3, «decision-2011-408».a4, «decision-2011-408».a5, «decision-2011-408».a6, «decision-2011-408».a7, «decision-2011-408».a8]⟩

noncomputable def «decision-2011-409».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-409».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-409».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-409».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-409».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».a13 : Art := ⟨"sole", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-409».act : Act := ⟨"decision-2011-409", .inForce, 2011, [«decision-2011-409».a0, «decision-2011-409».a1, «decision-2011-409».a2, «decision-2011-409».a3, «decision-2011-409».a4, «decision-2011-409».a5, «decision-2011-409».a6, «decision-2011-409».a7, «decision-2011-409».a8, «decision-2011-409».a9, «decision-2011-409».a10, «decision-2011-409».a11, «decision-2011-409».a12, «decision-2011-409».a13]⟩

noncomputable def «decision-2011-411».act : Act := ⟨"decision-2011-411", .repealed, 2011, []⟩

noncomputable def «decision-2011-416».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-416».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-416».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-i", .inForce), ("p-3/pt-ii", .inForce), ("p-3/pt-iii", .inForce), ("p-3/pt-iv", .inForce), ("p-3/pt-v", .inForce), ("p-3/pt-vi", .inForce), ("p-3/pt-vii", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/pt-i", .inForce), ("p-4/pt-ii", .inForce), ("p-4/pt-iii", .inForce)]⟩
noncomputable def «decision-2011-416».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-416».act : Act := ⟨"decision-2011-416", .inForce, 2011, [«decision-2011-416».a0, «decision-2011-416».a1, «decision-2011-416».a2, «decision-2011-416».a3]⟩

noncomputable def «decision-2011-417».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-417».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-417».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-417».act : Act := ⟨"decision-2011-417", .inForce, 2011, [«decision-2011-417».a0, «decision-2011-417».a1, «decision-2011-417».a2]⟩

noncomputable def «decision-2011-418».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/sp-4", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-418».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-418».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-418».act : Act := ⟨"decision-2011-418", .inForce, 2011, [«decision-2011-418».a0, «decision-2011-418».a1, «decision-2011-418».a2]⟩

noncomputable def «decision-2011-420».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-420».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-420».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-420».act : Act := ⟨"decision-2011-420", .inForce, 2011, [«decision-2011-420».a0, «decision-2011-420».a1, «decision-2011-420».a2]⟩

noncomputable def «decision-2011-423».act : Act := ⟨"decision-2011-423", .repealed, 2011, []⟩

noncomputable def «decision-2011-428».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce), ("p-2/ind-3", .inForce), ("p-2/ind-4", .inForce), ("p-2/ind-5", .inForce), ("p-2/ind-6", .inForce), ("p-2/sp-1", .inForce)]⟩
noncomputable def «decision-2011-428».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-428».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-428».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-428».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-428».act : Act := ⟨"decision-2011-428", .inForce, 2011, [«decision-2011-428».a0, «decision-2011-428».a1, «decision-2011-428».a2, «decision-2011-428».a3, «decision-2011-428».a4]⟩

noncomputable def «decision-2011-429».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-429».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-429».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-iv", .inForce), ("p-1/pt-v", .inForce), ("p-1/pt-vi", .inForce), ("p-1/pt-vii", .inForce), ("p-1/pt-viii", .inForce), ("p-1/pt-ix", .inForce), ("p-1/pt-x", .inForce), ("p-1/pt-xi", .inForce)]⟩
noncomputable def «decision-2011-429».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/pt-iii", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-429».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-iv", .inForce), ("p-1/pt-v", .inForce), ("p-1/pt-vi", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-429».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-iv", .inForce), ("p-1/pt-v", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce)]⟩
noncomputable def «decision-2011-429».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-429».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-429».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-429».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-429».act : Act := ⟨"decision-2011-429", .inForce, 2011, [«decision-2011-429».a0, «decision-2011-429».a1, «decision-2011-429».a2, «decision-2011-429».a3, «decision-2011-429».a4, «decision-2011-429».a5, «decision-2011-429».a6, «decision-2011-429».a7, «decision-2011-429».a8, «decision-2011-429».a9]⟩

noncomputable def «decision-2011-431».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-431».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-431».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-431».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-431».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-431».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-431».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-431».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-35", .inForce), ("p-36", .inForce), ("p-37", .inForce), ("p-38", .inForce), ("p-39", .inForce), ("p-40", .inForce), ("p-41", .inForce), ("p-42", .inForce), ("p-43", .inForce), ("p-44", .inForce), ("p-45", .inForce), ("p-46", .inForce), ("p-47", .inForce), ("p-48", .inForce), ("p-49", .inForce), ("p-50", .inForce), ("p-51", .inForce), ("p-52", .inForce), ("p-53", .inForce), ("p-54", .inForce), ("p-55", .inForce), ("p-56", .inForce), ("p-57", .inForce), ("p-58", .inForce), ("p-59", .inForce), ("p-60", .inForce), ("p-61", .inForce), ("p-62", .inForce), ("p-63", .inForce), ("p-64", .inForce), ("p-65", .inForce), ("p-66", .inForce), ("p-67", .inForce), ("p-68", .inForce), ("p-69", .inForce), ("p-70", .inForce), ("p-71", .inForce), ("p-72", .inForce), ("p-73", .inForce), ("p-74", .inForce), ("p-75", .inForce), ("p-76", .inForce), ("p-77", .inForce), ("p-78", .inForce), ("p-79", .inForce), ("p-80", .inForce), ("p-81", .inForce), ("p-82", .inForce), ("p-83", .inForce), ("p-84", .inForce), ("p-85", .inForce), ("p-86", .inForce), ("p-87", .inForce), ("p-88", .inForce), ("p-89", .inForce), ("p-90", .inForce), ("p-91", .inForce), ("p-92", .inForce), ("p-93", .inForce)]⟩
noncomputable def «decision-2011-431».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-431».act : Act := ⟨"decision-2011-431", .inForce, 2011, [«decision-2011-431».a0, «decision-2011-431».a1, «decision-2011-431».a2, «decision-2011-431».a3, «decision-2011-431».a4, «decision-2011-431».a5, «decision-2011-431».a6, «decision-2011-431».a7, «decision-2011-431».a8]⟩

noncomputable def «decision-2011-432».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-432».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-432».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-432».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-432».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-432».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-432».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-432».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-432».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-432».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-432».act : Act := ⟨"decision-2011-432", .inForce, 2011, [«decision-2011-432».a0, «decision-2011-432».a1, «decision-2011-432».a2, «decision-2011-432».a3, «decision-2011-432».a4, «decision-2011-432».a5, «decision-2011-432».a6, «decision-2011-432».a7, «decision-2011-432».a8, «decision-2011-432».a9]⟩

noncomputable def «decision-2011-433».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-433».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-433».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a8 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a9 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a10 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a11 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-433».a12 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a13 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a14 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».a15 : Art := ⟨"12", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-433».act : Act := ⟨"decision-2011-433", .inForce, 2011, [«decision-2011-433».a0, «decision-2011-433».a1, «decision-2011-433».a2, «decision-2011-433».a3, «decision-2011-433».a4, «decision-2011-433».a5, «decision-2011-433».a6, «decision-2011-433».a7, «decision-2011-433».a8, «decision-2011-433».a9, «decision-2011-433».a10, «decision-2011-433».a11, «decision-2011-433».a12, «decision-2011-433».a13, «decision-2011-433».a14, «decision-2011-433».a15]⟩

noncomputable def «decision-2011-443».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce)]⟩
noncomputable def «decision-2011-443».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-443».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-443».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-443».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-443».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-443».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-443».a7 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-443».a8 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-443».a9 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-443».a10 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-443».a11 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-443».a12 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-443».a13 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/sp-1", .inForce), ("p-5/sp-2", .inForce)]⟩
noncomputable def «decision-2011-443».a14 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce)]⟩
noncomputable def «decision-2011-443».a15 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-2/pt-g", .inForce), ("p-2/pt-h", .inForce), ("p-2/pt-i", .inForce)]⟩
noncomputable def «decision-2011-443».a16 : Art := ⟨"14", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-443».a17 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-443».a18 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-443».a19 : Art := ⟨"17", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-443».a20 : Art := ⟨"18", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-443».a21 : Art := ⟨"19", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-443».a22 : Art := ⟨"20", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/sp-1", .inForce), ("p-6/sp-2", .inForce)]⟩
noncomputable def «decision-2011-443».a23 : Art := ⟨"21", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/pt-d", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/pt-a", .inForce), ("p-6/pt-b", .inForce), ("p-6/pt-c", .inForce), ("p-6/pt-d", .inForce), ("p-6/sp-1", .inForce), ("p-6/sp-2", .inForce), ("p-6/sp-3", .inForce)]⟩
noncomputable def «decision-2011-443».a24 : Art := ⟨"22", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-443».a25 : Art := ⟨"23", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-443».a26 : Art := ⟨"24", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-443».a27 : Art := ⟨"25", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-443».a28 : Art := ⟨"26", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-443».a29 : Art := ⟨"27", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-443».a30 : Art := ⟨"28", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-i", .inForce), ("p-2/pt-ii", .inForce), ("p-2/pt-iii", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce)]⟩
noncomputable def «decision-2011-443».a31 : Art := ⟨"29", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-443».a32 : Art := ⟨"30", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-443».a33 : Art := ⟨"31", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-443».a34 : Art := ⟨"32", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-443».a35 : Art := ⟨"33", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-443».a36 : Art := ⟨"34", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-443».a37 : Art := ⟨"35", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-443».a38 : Art := ⟨"36", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-iv", .inForce), ("p-1/pt-v", .inForce)]⟩
noncomputable def «decision-2011-443».a39 : Art := ⟨"37", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-443».act : Act := ⟨"decision-2011-443", .inForce, 2011, [«decision-2011-443».a0, «decision-2011-443».a1, «decision-2011-443».a2, «decision-2011-443».a3, «decision-2011-443».a4, «decision-2011-443».a5, «decision-2011-443».a6, «decision-2011-443».a7, «decision-2011-443».a8, «decision-2011-443».a9, «decision-2011-443».a10, «decision-2011-443».a11, «decision-2011-443».a12, «decision-2011-443».a13, «decision-2011-443».a14, «decision-2011-443».a15, «decision-2011-443».a16, «decision-2011-443».a17, «decision-2011-443».a18, «decision-2011-443».a19, «decision-2011-443».a20, «decision-2011-443».a21, «decision-2011-443».a22, «decision-2011-443».a23, «decision-2011-443».a24, «decision-2011-443».a25, «decision-2011-443».a26, «decision-2011-443».a27, «decision-2011-443».a28, «decision-2011-443».a29, «decision-2011-443».a30, «decision-2011-443».a31, «decision-2011-443».a32, «decision-2011-443».a33, «decision-2011-443».a34, «decision-2011-443».a35, «decision-2011-443».a36, «decision-2011-443».a37, «decision-2011-443».a38, «decision-2011-443».a39]⟩

noncomputable def «decision-2011-446».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-446».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-446».act : Act := ⟨"decision-2011-446", .inForce, 2011, [«decision-2011-446».a0, «decision-2011-446».a1]⟩

noncomputable def «decision-2011-447».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-447».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-447».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-447».act : Act := ⟨"decision-2011-447", .inForce, 2011, [«decision-2011-447».a0, «decision-2011-447».a1, «decision-2011-447».a2]⟩

noncomputable def «decision-2011-448».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-448».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-448».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-448».act : Act := ⟨"decision-2011-448", .inForce, 2011, [«decision-2011-448».a0, «decision-2011-448».a1, «decision-2011-448».a2]⟩

noncomputable def «decision-2011-449».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-449».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-449».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-449».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-449».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-449».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-449».act : Act := ⟨"decision-2011-449", .inForce, 2011, [«decision-2011-449».a0, «decision-2011-449».a1, «decision-2011-449».a2, «decision-2011-449».a3, «decision-2011-449».a4, «decision-2011-449».a5]⟩

noncomputable def «decision-2011-450».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce)]⟩
noncomputable def «decision-2011-450».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-450».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-450».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-450».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-450».act : Act := ⟨"decision-2011-450", .inForce, 2011, [«decision-2011-450».a0, «decision-2011-450».a1, «decision-2011-450».a2, «decision-2011-450».a3, «decision-2011-450».a4]⟩

noncomputable def «decision-2011-452».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-452».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-452».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-452».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-452».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-452».act : Act := ⟨"decision-2011-452", .inForce, 2011, [«decision-2011-452».a0, «decision-2011-452».a1, «decision-2011-452».a2, «decision-2011-452».a3, «decision-2011-452».a4]⟩

noncomputable def «decision-2011-453».act : Act := ⟨"decision-2011-453", .repealed, 2011, []⟩

noncomputable def «decision-2011-454».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-454».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-454».act : Act := ⟨"decision-2011-454", .inForce, 2011, [«decision-2011-454».a0, «decision-2011-454».a1]⟩

noncomputable def «decision-2011-456».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-456».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-456».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-456».act : Act := ⟨"decision-2011-456", .inForce, 2011, [«decision-2011-456».a0, «decision-2011-456».a1, «decision-2011-456».a2]⟩

noncomputable def «decision-2011-457».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-457».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-457».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-457».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-457».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-457».act : Act := ⟨"decision-2011-457", .inForce, 2011, [«decision-2011-457».a0, «decision-2011-457».a1, «decision-2011-457».a2, «decision-2011-457».a3, «decision-2011-457».a4]⟩

noncomputable def «decision-2011-458».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-5", .inForce), ("p-5/pt-b", .inForce), ("p-6", .inForce), ("p-6/pt-2", .inForce), ("p-6/pt-3", .inForce)]⟩
noncomputable def «decision-2011-458».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-458».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-458».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-458».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-458».a5 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-458».act : Act := ⟨"decision-2011-458", .inForce, 2011, [«decision-2011-458».a0, «decision-2011-458».a1, «decision-2011-458».a2, «decision-2011-458».a3, «decision-2011-458».a4, «decision-2011-458».a5]⟩

noncomputable def «decision-2011-462».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-462».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-462».act : Act := ⟨"decision-2011-462", .inForce, 2011, [«decision-2011-462».a0, «decision-2011-462».a1]⟩

noncomputable def «decision-2011-463».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-463».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-463».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-463».act : Act := ⟨"decision-2011-463", .inForce, 2011, [«decision-2011-463».a0, «decision-2011-463».a1, «decision-2011-463».a2]⟩

noncomputable def «decision-2011-464».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-464».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-464».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-464».act : Act := ⟨"decision-2011-464", .inForce, 2011, [«decision-2011-464».a0, «decision-2011-464».a1, «decision-2011-464».a2]⟩

noncomputable def «decision-2011-466».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-466».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-466».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-466».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce), ("p-2/ind-3", .inForce), ("p-2/ind-4", .inForce), ("p-2/ind-5", .inForce), ("p-2/ind-6", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-466».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-466».act : Act := ⟨"decision-2011-466", .inForce, 2011, [«decision-2011-466».a0, «decision-2011-466».a1, «decision-2011-466».a2, «decision-2011-466».a3, «decision-2011-466».a4]⟩

noncomputable def «decision-2011-467».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-467».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-467».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-467».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-467».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-467».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-467».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-467».act : Act := ⟨"decision-2011-467", .inForce, 2011, [«decision-2011-467».a0, «decision-2011-467».a1, «decision-2011-467».a2, «decision-2011-467».a3, «decision-2011-467».a4, «decision-2011-467».a5, «decision-2011-467».a6]⟩

noncomputable def «decision-2011-468».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-468».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-468».act : Act := ⟨"decision-2011-468", .inForce, 2011, [«decision-2011-468».a0, «decision-2011-468».a1]⟩

noncomputable def «decision-2011-469».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-469».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-469».act : Act := ⟨"decision-2011-469", .inForce, 2011, [«decision-2011-469».a0, «decision-2011-469».a1]⟩

noncomputable def «decision-2011-470».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-470».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-470».act : Act := ⟨"decision-2011-470", .inForce, 2011, [«decision-2011-470».a0, «decision-2011-470».a1]⟩

noncomputable def «decision-2011-474».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-474».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-474».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-474».act : Act := ⟨"decision-2011-474", .inForce, 2011, [«decision-2011-474».a0, «decision-2011-474».a1, «decision-2011-474».a2]⟩

noncomputable def «decision-2011-475».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-475».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-475».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-475».act : Act := ⟨"decision-2011-475", .inForce, 2011, [«decision-2011-475».a0, «decision-2011-475».a1, «decision-2011-475».a2]⟩

noncomputable def «decision-2011-476».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-476».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-476».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-476».act : Act := ⟨"decision-2011-476", .inForce, 2011, [«decision-2011-476».a0, «decision-2011-476».a1, «decision-2011-476».a2]⟩

noncomputable def «decision-2011-477».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce)]⟩
noncomputable def «decision-2011-477».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-477».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-477».act : Act := ⟨"decision-2011-477", .inForce, 2011, [«decision-2011-477».a0, «decision-2011-477».a1, «decision-2011-477».a2]⟩

noncomputable def «decision-2011-479».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-479».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-479».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-479».act : Act := ⟨"decision-2011-479", .inForce, 2011, [«decision-2011-479».a0, «decision-2011-479».a1, «decision-2011-479».a2]⟩

noncomputable def «decision-2011-48».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-48».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-48».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-48».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-48».act : Act := ⟨"decision-2011-48", .inForce, 2011, [«decision-2011-48».a0, «decision-2011-48».a1, «decision-2011-48».a2, «decision-2011-48».a3]⟩

noncomputable def «decision-2011-480».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-480».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-480».act : Act := ⟨"decision-2011-480", .inForce, 2011, [«decision-2011-480».a0, «decision-2011-480».a1]⟩

noncomputable def «decision-2011-481».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-481».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-481».act : Act := ⟨"decision-2011-481", .inForce, 2011, [«decision-2011-481».a0, «decision-2011-481».a1]⟩

noncomputable def «decision-2011-482».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-482».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-1/sp-8", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-482».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-482».act : Act := ⟨"decision-2011-482", .inForce, 2011, [«decision-2011-482».a0, «decision-2011-482».a1, «decision-2011-482».a2]⟩

noncomputable def «decision-2011-483».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/pt-3", .inForce), ("p-2/pt-a", .inForce), ("p-2/sp-4", .inForce), ("p-2/pt-b", .inForce), ("p-2/sp-5", .inForce), ("p-2/pt-4", .inForce), ("p-2/sp-6", .inForce)]⟩
noncomputable def «decision-2011-483».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-483».act : Act := ⟨"decision-2011-483", .inForce, 2011, [«decision-2011-483».a0, «decision-2011-483».a1]⟩

noncomputable def «decision-2011-484».act : Act := ⟨"decision-2011-484", .repealed, 2011, []⟩

noncomputable def «decision-2011-485».act : Act := ⟨"decision-2011-485", .unknown, 2011, []⟩

noncomputable def «decision-2011-486».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-486».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-486».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-486».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/sp-1", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-486».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-486».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-486».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-486».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-486».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-486».act : Act := ⟨"decision-2011-486", .inForce, 2011, [«decision-2011-486».a0, «decision-2011-486».a1, «decision-2011-486».a2, «decision-2011-486».a3, «decision-2011-486».a4, «decision-2011-486».a5, «decision-2011-486».a6, «decision-2011-486».a7, «decision-2011-486».a8]⟩

noncomputable def «decision-2011-49».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-49».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-49».act : Act := ⟨"decision-2011-49", .inForce, 2011, [«decision-2011-49».a0, «decision-2011-49».a1]⟩

noncomputable def «decision-2011-492».act : Act := ⟨"decision-2011-492", .repealed, 2011, []⟩

noncomputable def «decision-2011-494».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-494».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-494».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-494».act : Act := ⟨"decision-2011-494", .inForce, 2011, [«decision-2011-494».a0, «decision-2011-494».a1, «decision-2011-494».a2]⟩

noncomputable def «decision-2011-497».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-497».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-497».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-497».act : Act := ⟨"decision-2011-497", .inForce, 2011, [«decision-2011-497».a0, «decision-2011-497».a1, «decision-2011-497».a2]⟩

noncomputable def «decision-2011-498».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-498».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-498».act : Act := ⟨"decision-2011-498", .inForce, 2011, [«decision-2011-498».a0, «decision-2011-498».a1]⟩

noncomputable def «decision-2011-5-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce), ("p-1/pt-l", .inForce), ("p-1/pt-m", .inForce), ("p-1/pt-n", .inForce), ("p-1/pt-o", .inForce), ("p-1/pt-p", .inForce), ("p-1/pt-q", .inForce), ("p-1/pt-r", .inForce), ("p-1/pt-s", .inForce), ("p-1/pt-t", .inForce), ("p-1/pt-u", .inForce)]⟩
noncomputable def «decision-2011-5-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-5-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-e", .inForce), ("p-3/pt-f", .inForce), ("p-3/pt-g", .inForce), ("p-3/pt-h", .inForce), ("p-3/pt-i", .inForce), ("p-3/pt-j", .inForce), ("p-3/pt-k", .inForce), ("p-3/pt-l", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-5-01».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce)]⟩
noncomputable def «decision-2011-5-01».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce)]⟩
noncomputable def «decision-2011-5-01».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-5-01».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-5-01».act : Act := ⟨"decision-2011-5-01", .inForce, 2011, [«decision-2011-5-01».a0, «decision-2011-5-01».a1, «decision-2011-5-01».a2, «decision-2011-5-01».a3, «decision-2011-5-01».a4, «decision-2011-5-01».a5, «decision-2011-5-01».a6]⟩

noncomputable def «decision-2011-501».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-501».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-501».act : Act := ⟨"decision-2011-501", .inForce, 2011, [«decision-2011-501».a0, «decision-2011-501».a1]⟩

noncomputable def «decision-2011-503».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-503».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-503».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-503».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-503».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-503».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-503».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-503».act : Act := ⟨"decision-2011-503", .inForce, 2011, [«decision-2011-503».a0, «decision-2011-503».a1, «decision-2011-503».a2, «decision-2011-503».a3, «decision-2011-503».a4, «decision-2011-503».a5, «decision-2011-503».a6]⟩

noncomputable def «decision-2011-505-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-505-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2011-505-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-505-01».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2011-505-01».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-505-01».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-505-01».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-505-01».act : Act := ⟨"decision-2011-505-01", .inForce, 2011, [«decision-2011-505-01».a0, «decision-2011-505-01».a1, «decision-2011-505-01».a2, «decision-2011-505-01».a3, «decision-2011-505-01».a4, «decision-2011-505-01».a5, «decision-2011-505-01».a6]⟩

noncomputable def «decision-2011-507».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-e", .inForce), ("p-4", .inForce), ("p-4/pt-2", .inForce)]⟩
noncomputable def «decision-2011-507».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-507».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-507».act : Act := ⟨"decision-2011-507", .inForce, 2011, [«decision-2011-507».a0, «decision-2011-507».a1, «decision-2011-507».a2]⟩

noncomputable def «decision-2011-51».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-51».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-51».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-51».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-51».act : Act := ⟨"decision-2011-51", .inForce, 2011, [«decision-2011-51».a0, «decision-2011-51».a1, «decision-2011-51».a2, «decision-2011-51».a3]⟩

noncomputable def «decision-2011-511».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-511».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-511».act : Act := ⟨"decision-2011-511", .inForce, 2011, [«decision-2011-511».a0, «decision-2011-511».a1]⟩

noncomputable def «decision-2011-513».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-513».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-513».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-513».act : Act := ⟨"decision-2011-513", .inForce, 2011, [«decision-2011-513».a0, «decision-2011-513».a1, «decision-2011-513».a2]⟩

noncomputable def «decision-2011-517».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-517».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-517».act : Act := ⟨"decision-2011-517", .inForce, 2011, [«decision-2011-517».a0, «decision-2011-517».a1]⟩

noncomputable def «decision-2011-517-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-517-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2011-517-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-517-01».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-517-01».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce)]⟩
noncomputable def «decision-2011-517-01».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-517-01».act : Act := ⟨"decision-2011-517-01", .inForce, 2011, [«decision-2011-517-01».a0, «decision-2011-517-01».a1, «decision-2011-517-01».a2, «decision-2011-517-01».a3, «decision-2011-517-01».a4, «decision-2011-517-01».a5]⟩

noncomputable def «decision-2011-519».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-519».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-519».act : Act := ⟨"decision-2011-519", .inForce, 2011, [«decision-2011-519».a0, «decision-2011-519».a1]⟩

noncomputable def «decision-2011-52».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-52».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-52».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-52».act : Act := ⟨"decision-2011-52", .inForce, 2011, [«decision-2011-52».a0, «decision-2011-52».a1, «decision-2011-52».a2]⟩

noncomputable def «decision-2011-520».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-520».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-520».act : Act := ⟨"decision-2011-520", .inForce, 2011, [«decision-2011-520».a0, «decision-2011-520».a1]⟩

noncomputable def «decision-2011-524».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-524».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-524».act : Act := ⟨"decision-2011-524", .inForce, 2011, [«decision-2011-524».a0, «decision-2011-524».a1]⟩

noncomputable def «decision-2011-524-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-524-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-524-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-524-01».act : Act := ⟨"decision-2011-524-01", .inForce, 2011, [«decision-2011-524-01».a0, «decision-2011-524-01».a1, «decision-2011-524-01».a2]⟩

noncomputable def «decision-2011-527».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-527».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-527».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-527».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-527».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-527».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-527».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-527».act : Act := ⟨"decision-2011-527", .inForce, 2011, [«decision-2011-527».a0, «decision-2011-527».a1, «decision-2011-527».a2, «decision-2011-527».a3, «decision-2011-527».a4, «decision-2011-527».a5, «decision-2011-527».a6]⟩

noncomputable def «decision-2011-528».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-528».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-528».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-528».act : Act := ⟨"decision-2011-528", .inForce, 2011, [«decision-2011-528».a0, «decision-2011-528».a1, «decision-2011-528».a2]⟩

noncomputable def «decision-2011-529».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-529».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-529».act : Act := ⟨"decision-2011-529", .inForce, 2011, [«decision-2011-529».a0, «decision-2011-529».a1]⟩

noncomputable def «decision-2011-53».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-53».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-53».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-53».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-53».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-53».act : Act := ⟨"decision-2011-53", .inForce, 2011, [«decision-2011-53».a0, «decision-2011-53».a1, «decision-2011-53».a2, «decision-2011-53».a3, «decision-2011-53».a4]⟩

noncomputable def «decision-2011-530».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-530».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-530».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-530».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-530».act : Act := ⟨"decision-2011-530", .inForce, 2011, [«decision-2011-530».a0, «decision-2011-530».a1, «decision-2011-530».a2, «decision-2011-530».a3]⟩

noncomputable def «decision-2011-531».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-531».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-531».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-531».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-531».act : Act := ⟨"decision-2011-531", .inForce, 2011, [«decision-2011-531».a0, «decision-2011-531».a1, «decision-2011-531».a2, «decision-2011-531».a3]⟩

noncomputable def «decision-2011-535».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-535».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-535».act : Act := ⟨"decision-2011-535", .inForce, 2011, [«decision-2011-535».a0, «decision-2011-535».a1]⟩

noncomputable def «decision-2011-536».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-536».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-536».act : Act := ⟨"decision-2011-536", .inForce, 2011, [«decision-2011-536».a0, «decision-2011-536».a1]⟩

noncomputable def «decision-2011-541».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-2/pt-a", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/pt-c", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-8/pt-h", .inForce), ("p-8/pt-3", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-10/pt-b", .inForce), ("p-10/pt-4", .inForce), ("p-10/pt-a", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-12/pt-b", .inForce), ("p-12/pt-c", .inForce), ("p-13", .inForce), ("p-14", .inForce)]⟩
noncomputable def «decision-2011-541».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-541».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-541».act : Act := ⟨"decision-2011-541", .inForce, 2011, [«decision-2011-541».a0, «decision-2011-541».a1, «decision-2011-541».a2]⟩

noncomputable def «decision-2011-542».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-2/pt-a", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-b", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/pt-r", .inForce), ("p-6/pt-s", .inForce), ("p-6/pt-t", .inForce), ("p-6/pt-u", .inForce)]⟩
noncomputable def «decision-2011-542».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-542».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-542».act : Act := ⟨"decision-2011-542", .inForce, 2011, [«decision-2011-542».a0, «decision-2011-542».a1, «decision-2011-542».a2]⟩

noncomputable def «decision-2011-545».act : Act := ⟨"decision-2011-545", .repealed, 2011, []⟩

noncomputable def «decision-2011-6-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-a", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce), ("p-4/pt-3", .inForce)]⟩
noncomputable def «decision-2011-6-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-6-01».act : Act := ⟨"decision-2011-6-01", .inForce, 2011, [«decision-2011-6-01».a0, «decision-2011-6-01».a1]⟩

noncomputable def «decision-2011-61».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-61».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-61».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-61».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-61».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-61».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-61».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-61».act : Act := ⟨"decision-2011-61", .inForce, 2011, [«decision-2011-61».a0, «decision-2011-61».a1, «decision-2011-61».a2, «decision-2011-61».a3, «decision-2011-61».a4, «decision-2011-61».a5, «decision-2011-61».a6]⟩

noncomputable def «decision-2011-620».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-620».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-620».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-620».act : Act := ⟨"decision-2011-620", .inForce, 2011, [«decision-2011-620».a0, «decision-2011-620».a1, «decision-2011-620».a2]⟩

noncomputable def «decision-2011-621-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-621-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-621-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-621-01».act : Act := ⟨"decision-2011-621-01", .inForce, 2011, [«decision-2011-621-01».a0, «decision-2011-621-01».a1, «decision-2011-621-01».a2]⟩

noncomputable def «decision-2011-623».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-623».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-623».act : Act := ⟨"decision-2011-623", .inForce, 2011, [«decision-2011-623».a0, «decision-2011-623».a1]⟩

noncomputable def «decision-2011-626».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-626».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-626».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-626».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-626».act : Act := ⟨"decision-2011-626", .inForce, 2011, [«decision-2011-626».a0, «decision-2011-626».a1, «decision-2011-626».a2, «decision-2011-626».a3]⟩

noncomputable def «decision-2011-631».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-631».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-631».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-631».act : Act := ⟨"decision-2011-631", .inForce, 2011, [«decision-2011-631».a0, «decision-2011-631».a1, «decision-2011-631».a2]⟩

noncomputable def «decision-2011-634».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-634».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-21/sp-2", .inForce), ("p-21/sp-3", .inForce)]⟩
noncomputable def «decision-2011-634».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce)]⟩
noncomputable def «decision-2011-634».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a6 : Art := ⟨"4-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-634».a7 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a8 : Art := ⟨"5-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-4", .inForce), ("p-4/sp-1", .inForce), ("p-4/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a9 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a10 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-634».a11 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-634».a12 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a13 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a14 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-634».a15 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a16 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a17 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-634».a18 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a19 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/sp-1", .inForce), ("p-4/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a20 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2011-634».a21 : Art := ⟨"17", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a22 : Art := ⟨"18", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a23 : Art := ⟨"19", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a24 : Art := ⟨"20", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a25 : Art := ⟨"21", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a26 : Art := ⟨"22", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-634».a27 : Art := ⟨"23", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a28 : Art := ⟨"24", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a29 : Art := ⟨"25", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-634».a30 : Art := ⟨"26", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a31 : Art := ⟨"27", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a32 : Art := ⟨"28", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-634».a33 : Art := ⟨"29", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a34 : Art := ⟨"30", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2011-634».a35 : Art := ⟨"31", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a36 : Art := ⟨"32", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-634».a37 : Art := ⟨"33", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a38 : Art := ⟨"34", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-634».a39 : Art := ⟨"35", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a40 : Art := ⟨"36", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a41 : Art := ⟨"37", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a42 : Art := ⟨"38", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a43 : Art := ⟨"39", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a44 : Art := ⟨"40", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a45 : Art := ⟨"41", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a46 : Art := ⟨"42", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a47 : Art := ⟨"43", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-6/sp-1", .inForce), ("p-6/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a48 : Art := ⟨"44", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2011-634».a49 : Art := ⟨"45", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a50 : Art := ⟨"46", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/sp-1", .inForce), ("p-4/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a51 : Art := ⟨"47", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a52 : Art := ⟨"48", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a53 : Art := ⟨"49", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a54 : Art := ⟨"50", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/pt-i", .inForce), ("p-3/pt-ii", .inForce), ("p-3/pt-iii", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a55 : Art := ⟨"51", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-4", .inForce), ("p-4/sp-1", .inForce), ("p-4/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a56 : Art := ⟨"52", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a57 : Art := ⟨"53", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a58 : Art := ⟨"54", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-634».a59 : Art := ⟨"55", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a60 : Art := ⟨"56", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-634».a61 : Art := ⟨"57", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2011-634».a62 : Art := ⟨"58", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a63 : Art := ⟨"59", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2011-634».a64 : Art := ⟨"60", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a65 : Art := ⟨"61", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-634».a66 : Art := ⟨"62", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2011-634».a67 : Art := ⟨"63", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».a68 : Art := ⟨"64", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2011-634».a69 : Art := ⟨"65", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2011-634».act : Act := ⟨"decision-2011-634", .inForce, 2011, [«decision-2011-634».a0, «decision-2011-634».a1, «decision-2011-634».a2, «decision-2011-634».a3, «decision-2011-634».a4, «decision-2011-634».a5, «decision-2011-634».a6, «decision-2011-634».a7, «decision-2011-634».a8, «decision-2011-634».a9, «decision-2011-634».a10, «decision-2011-634».a11, «decision-2011-634».a12, «decision-2011-634».a13, «decision-2011-634».a14, «decision-2011-634».a15, «decision-2011-634».a16, «decision-2011-634».a17, «decision-2011-634».a18, «decision-2011-634».a19, «decision-2011-634».a20, «decision-2011-634».a21, «decision-2011-634».a22, «decision-2011-634».a23, «decision-2011-634».a24, «decision-2011-634».a25, «decision-2011-634».a26, «decision-2011-634».a27, «decision-2011-634».a28, «decision-2011-634».a29, «decision-2011-634».a30, «decision-2011-634».a31, «decision-2011-634».a32, «decision-2011-634».a33, «decision-2011-634».a34, «decision-2011-634».a35, «decision-2011-634».a36, «decision-2011-634».a37, «decision-2011-634».a38, «decision-2011-634».a39, «decision-2011-634».a40, «decision-2011-634».a41, «decision-2011-634».a42, «decision-2011-634».a43, «decision-2011-634».a44, «decision-2011-634».a45, «decision-2011-634».a46, «decision-2011-634».a47, «decision-2011-634».a48, «decision-2011-634».a49, «decision-2011-634».a50, «decision-2011-634».a51, «decision-2011-634».a52, «decision-2011-634».a53, «decision-2011-634».a54, «decision-2011-634».a55, «decision-2011-634».a56, «decision-2011-634».a57, «decision-2011-634».a58, «decision-2011-634».a59, «decision-2011-634».a60, «decision-2011-634».a61, «decision-2011-634».a62, «decision-2011-634».a63, «decision-2011-634».a64, «decision-2011-634».a65, «decision-2011-634».a66, «decision-2011-634».a67, «decision-2011-634».a68, «decision-2011-634».a69]⟩

noncomputable def «decision-2011-635».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/sp-4", .inForce), ("p-2", .inForce), ("p-2/sp-5", .inForce)]⟩
noncomputable def «decision-2011-635».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-635».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2011-635».act : Act := ⟨"decision-2011-635", .inForce, 2011, [«decision-2011-635».a0, «decision-2011-635».a1, «decision-2011-635».a2]⟩

end EuLaw.S.y2011_1
