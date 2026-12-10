import EuLaw.Kernel.Basic

namespace EuLaw.S.y2018_2
open EuLaw

noncomputable def «decision-2018-1600».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1600».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1600».act : Act := ⟨"decision-2018-1600", .inForce, 2018, [«decision-2018-1600».a0, «decision-2018-1600».a1]⟩

noncomputable def «decision-2018-1601».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1601».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1601».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1601».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1601».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1601».act : Act := ⟨"decision-2018-1601", .inForce, 2018, [«decision-2018-1601».a0, «decision-2018-1601».a1, «decision-2018-1601».a2, «decision-2018-1601».a3, «decision-2018-1601».a4]⟩

noncomputable def «decision-2018-1603».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1603».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1603».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1603».act : Act := ⟨"decision-2018-1603", .inForce, 2018, [«decision-2018-1603».a0, «decision-2018-1603».a1, «decision-2018-1603».a2]⟩

noncomputable def «decision-2018-1609».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1609».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1609».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1609».act : Act := ⟨"decision-2018-1609", .inForce, 2018, [«decision-2018-1609».a0, «decision-2018-1609».a1, «decision-2018-1609».a2]⟩

noncomputable def «decision-2018-1610».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1610».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1610».act : Act := ⟨"decision-2018-1610", .inForce, 2018, [«decision-2018-1610».a0, «decision-2018-1610».a1]⟩

noncomputable def «decision-2018-1611».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce)]⟩
noncomputable def «decision-2018-1611».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1611».act : Act := ⟨"decision-2018-1611", .inForce, 2018, [«decision-2018-1611».a0, «decision-2018-1611».a1]⟩

noncomputable def «decision-2018-1612».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1612».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1612».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1612».act : Act := ⟨"decision-2018-1612", .inForce, 2018, [«decision-2018-1612».a0, «decision-2018-1612».a1, «decision-2018-1612».a2]⟩

noncomputable def «decision-2018-1613».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1613».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1613».act : Act := ⟨"decision-2018-1613", .inForce, 2018, [«decision-2018-1613».a0, «decision-2018-1613».a1]⟩

noncomputable def «decision-2018-1614».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1614».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1614».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2018-1614».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1614».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1614».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1614».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-1614».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/sp-1", .inForce), ("p-5/sp-2", .inForce)]⟩
noncomputable def «decision-2018-1614».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1614».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1614».act : Act := ⟨"decision-2018-1614", .inForce, 2018, [«decision-2018-1614».a0, «decision-2018-1614».a1, «decision-2018-1614».a2, «decision-2018-1614».a3, «decision-2018-1614».a4, «decision-2018-1614».a5, «decision-2018-1614».a6, «decision-2018-1614».a7, «decision-2018-1614».a8, «decision-2018-1614».a9]⟩

noncomputable def «decision-2018-1616».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1616».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1616».act : Act := ⟨"decision-2018-1616", .inForce, 2018, [«decision-2018-1616».a0, «decision-2018-1616».a1]⟩

noncomputable def «decision-2018-1617».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1617».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1617».act : Act := ⟨"decision-2018-1617", .inForce, 2018, [«decision-2018-1617».a0, «decision-2018-1617».a1]⟩

noncomputable def «decision-2018-1622».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1622».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1622».act : Act := ⟨"decision-2018-1622", .inForce, 2018, [«decision-2018-1622».a0, «decision-2018-1622».a1]⟩

noncomputable def «decision-2018-1623».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1623».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1623».act : Act := ⟨"decision-2018-1623", .inForce, 2018, [«decision-2018-1623».a0, «decision-2018-1623».a1]⟩

noncomputable def «decision-2018-1651».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1651».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1651».act : Act := ⟨"decision-2018-1651", .inForce, 2018, [«decision-2018-1651».a0, «decision-2018-1651».a1]⟩

noncomputable def «decision-2018-1656».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-2", .inForce)]⟩
noncomputable def «decision-2018-1656».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1656».act : Act := ⟨"decision-2018-1656", .inForce, 2018, [«decision-2018-1656».a0, «decision-2018-1656».a1]⟩

noncomputable def «decision-2018-1657».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1657».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1657».act : Act := ⟨"decision-2018-1657", .inForce, 2018, [«decision-2018-1657».a0, «decision-2018-1657».a1]⟩

noncomputable def «decision-2018-1663».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1663».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1663».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1663».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1663».act : Act := ⟨"decision-2018-1663", .inForce, 2018, [«decision-2018-1663».a0, «decision-2018-1663».a1, «decision-2018-1663».a2, «decision-2018-1663».a3]⟩

noncomputable def «decision-2018-1664».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1664».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1664».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1664».act : Act := ⟨"decision-2018-1664", .inForce, 2018, [«decision-2018-1664».a0, «decision-2018-1664».a1, «decision-2018-1664».a2]⟩

noncomputable def «decision-2018-167».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-167».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-167».act : Act := ⟨"decision-2018-167", .inForce, 2018, [«decision-2018-167».a0, «decision-2018-167».a1]⟩

noncomputable def «decision-2018-1674».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-3", .inForce), ("p-5/pt-a", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-7/pt-b", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-9/pt-4", .inForce)]⟩
noncomputable def «decision-2018-1674».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1674».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1674».act : Act := ⟨"decision-2018-1674", .inForce, 2018, [«decision-2018-1674».a0, «decision-2018-1674».a1, «decision-2018-1674».a2]⟩

noncomputable def «decision-2018-1675».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1675».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1675».act : Act := ⟨"decision-2018-1675", .inForce, 2018, [«decision-2018-1675».a0, «decision-2018-1675».a1]⟩

noncomputable def «decision-2018-1676».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1676».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1676».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1676».act : Act := ⟨"decision-2018-1676", .inForce, 2018, [«decision-2018-1676».a0, «decision-2018-1676».a1, «decision-2018-1676».a2]⟩

noncomputable def «decision-2018-168».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-168».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-168».act : Act := ⟨"decision-2018-168", .inForce, 2018, [«decision-2018-168».a0, «decision-2018-168».a1]⟩

noncomputable def «decision-2018-1688».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2018-1688».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1688».act : Act := ⟨"decision-2018-1688", .inForce, 2018, [«decision-2018-1688».a0, «decision-2018-1688».a1]⟩

noncomputable def «decision-2018-1696».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1696».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1696».act : Act := ⟨"decision-2018-1696", .inForce, 2018, [«decision-2018-1696».a0, «decision-2018-1696».a1]⟩

noncomputable def «decision-2018-1697».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1697».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1697».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1697».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1697».act : Act := ⟨"decision-2018-1697", .inForce, 2018, [«decision-2018-1697».a0, «decision-2018-1697».a1, «decision-2018-1697».a2, «decision-2018-1697».a3]⟩

noncomputable def «decision-2018-170».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-1", .inForce), ("p-3/pt-2", .inForce), ("p-3/pt-3", .inForce), ("p-3/pt-4", .inForce), ("p-3/pt-5", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-e", .inForce), ("p-3/pt-f", .inForce), ("p-3/pt-g", .inForce)]⟩
noncomputable def «decision-2018-170».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2018-170».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce)]⟩
noncomputable def «decision-2018-170».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-170».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-170».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-170».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-170».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-170».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-170».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-170».act : Act := ⟨"decision-2018-170", .inForce, 2018, [«decision-2018-170».a0, «decision-2018-170».a1, «decision-2018-170».a2, «decision-2018-170».a3, «decision-2018-170».a4, «decision-2018-170».a5, «decision-2018-170».a6, «decision-2018-170».a7, «decision-2018-170».a8, «decision-2018-170».a9]⟩

noncomputable def «decision-2018-1700».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce)]⟩
noncomputable def «decision-2018-1700».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1700».act : Act := ⟨"decision-2018-1700", .inForce, 2018, [«decision-2018-1700».a0, «decision-2018-1700».a1]⟩

noncomputable def «decision-2018-1701».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1701».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1701».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1701».act : Act := ⟨"decision-2018-1701", .inForce, 2018, [«decision-2018-1701».a0, «decision-2018-1701».a1, «decision-2018-1701».a2]⟩

noncomputable def «decision-2018-1702».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2018-1702».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-4", .inForce), ("p-1/pt-5", .inForce), ("p-1/pt-6", .inForce), ("p-1/pt-7", .inForce), ("p-1/pt-8", .inForce), ("p-1/pt-9", .inForce), ("p-1/pt-10", .inForce), ("p-1/pt-11", .inForce), ("p-1/pt-12", .inForce), ("p-1/pt-13", .inForce), ("p-1/pt-14", .inForce), ("p-1/pt-15", .inForce), ("p-1/pt-16", .inForce), ("p-1/pt-17", .inForce)]⟩
noncomputable def «decision-2018-1702».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1702».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1702».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1702».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1702».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1702».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1702».act : Act := ⟨"decision-2018-1702", .inForce, 2018, [«decision-2018-1702».a0, «decision-2018-1702».a1, «decision-2018-1702».a2, «decision-2018-1702».a3, «decision-2018-1702».a4, «decision-2018-1702».a5, «decision-2018-1702».a6, «decision-2018-1702».a7]⟩

noncomputable def «decision-2018-1703».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1703».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1703».act : Act := ⟨"decision-2018-1703", .inForce, 2018, [«decision-2018-1703».a0, «decision-2018-1703».a1]⟩

noncomputable def «decision-2018-1714».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a1 : Art := ⟨"1-3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1714».a2 : Art := ⟨"1-4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a3 : Art := ⟨"1-5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a4 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a5 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1714».a6 : Art := ⟨"2-3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a7 : Art := ⟨"2-4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1714».a8 : Art := ⟨"2-5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1714».a9 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a10 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1714».a11 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1714».a12 : Art := ⟨"4-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a13 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a14 : Art := ⟨"5-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a15 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1714».a16 : Art := ⟨"6-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1714».a17 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a18 : Art := ⟨"7-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1714».a19 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1714».a20 : Art := ⟨"8-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a21 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1714».a22 : Art := ⟨"9-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a23 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-1714».a24 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1714».a25 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a26 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1714».a27 : Art := ⟨"13", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1714».a28 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce), ("p-2/sp-3", .inForce), ("p-2/sp-4", .inForce), ("p-2/sp-5", .inForce), ("p-2/sp-6", .inForce), ("p-2/sp-7", .inForce)]⟩
noncomputable def «decision-2018-1714».act : Act := ⟨"decision-2018-1714", .inForce, 2018, [«decision-2018-1714».a0, «decision-2018-1714».a1, «decision-2018-1714».a2, «decision-2018-1714».a3, «decision-2018-1714».a4, «decision-2018-1714».a5, «decision-2018-1714».a6, «decision-2018-1714».a7, «decision-2018-1714».a8, «decision-2018-1714».a9, «decision-2018-1714».a10, «decision-2018-1714».a11, «decision-2018-1714».a12, «decision-2018-1714».a13, «decision-2018-1714».a14, «decision-2018-1714».a15, «decision-2018-1714».a16, «decision-2018-1714».a17, «decision-2018-1714».a18, «decision-2018-1714».a19, «decision-2018-1714».a20, «decision-2018-1714».a21, «decision-2018-1714».a22, «decision-2018-1714».a23, «decision-2018-1714».a24, «decision-2018-1714».a25, «decision-2018-1714».a26, «decision-2018-1714».a27, «decision-2018-1714».a28]⟩

noncomputable def «decision-2018-1715».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1715».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1715».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1715».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1715».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1715».act : Act := ⟨"decision-2018-1715", .inForce, 2018, [«decision-2018-1715».a0, «decision-2018-1715».a1, «decision-2018-1715».a2, «decision-2018-1715».a3, «decision-2018-1715».a4]⟩

noncomputable def «decision-2018-1720».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1720».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1720».act : Act := ⟨"decision-2018-1720", .inForce, 2018, [«decision-2018-1720».a0, «decision-2018-1720».a1]⟩

noncomputable def «decision-2018-1723».act : Act := ⟨"decision-2018-1723", .repealed, 2018, []⟩

noncomputable def «decision-2018-1730».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1730».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1730».act : Act := ⟨"decision-2018-1730", .inForce, 2018, [«decision-2018-1730».a0, «decision-2018-1730».a1]⟩

noncomputable def «decision-2018-1732».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1732».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1732».act : Act := ⟨"decision-2018-1732", .inForce, 2018, [«decision-2018-1732».a0, «decision-2018-1732».a1]⟩

noncomputable def «decision-2018-1733».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1733».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1733».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1733».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1733».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1733».a5 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1733».act : Act := ⟨"decision-2018-1733", .inForce, 2018, [«decision-2018-1733».a0, «decision-2018-1733».a1, «decision-2018-1733».a2, «decision-2018-1733».a3, «decision-2018-1733».a4, «decision-2018-1733».a5]⟩

noncomputable def «decision-2018-1734».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-2", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-8/pt-3", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-10/pt-4", .inForce), ("p-11", .inForce)]⟩
noncomputable def «decision-2018-1734».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1734».act : Act := ⟨"decision-2018-1734", .inForce, 2018, [«decision-2018-1734».a0, «decision-2018-1734».a1]⟩

noncomputable def «decision-2018-176».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce)]⟩
noncomputable def «decision-2018-176».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-176».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-176».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-176».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-176».a5 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-176».act : Act := ⟨"decision-2018-176", .inForce, 2018, [«decision-2018-176».a0, «decision-2018-176».a1, «decision-2018-176».a2, «decision-2018-176».a3, «decision-2018-176».a4, «decision-2018-176».a5]⟩

noncomputable def «decision-2018-1782».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1782».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1782».act : Act := ⟨"decision-2018-1782", .inForce, 2018, [«decision-2018-1782».a0, «decision-2018-1782».a1]⟩

noncomputable def «decision-2018-1787».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce), ("p-3/pt-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1787».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1787».act : Act := ⟨"decision-2018-1787", .inForce, 2018, [«decision-2018-1787».a0, «decision-2018-1787».a1]⟩

noncomputable def «decision-2018-1789».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/sp-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/sp-2", .inForce)]⟩
noncomputable def «decision-2018-1789».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1789».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1789».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1789».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1789».act : Act := ⟨"decision-2018-1789", .inForce, 2018, [«decision-2018-1789».a0, «decision-2018-1789».a1, «decision-2018-1789».a2, «decision-2018-1789».a3, «decision-2018-1789».a4]⟩

noncomputable def «decision-2018-1797».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-34/pt-2", .inForce), ("p-34/sp-4", .inForce), ("p-34/sp-5", .inForce), ("p-34/pt-3", .inForce), ("p-34/sp-6", .inForce), ("p-34/sp-7", .inForce), ("p-34/pt-4", .inForce), ("p-34/pt-a", .inForce), ("p-34/pt-b", .inForce), ("p-34/pt-5", .inForce)]⟩
noncomputable def «decision-2018-1797».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1797».act : Act := ⟨"decision-2018-1797", .inForce, 2018, [«decision-2018-1797».a0, «decision-2018-1797».a1]⟩

noncomputable def «decision-2018-180».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-i", .inForce), ("p-3/pt-ii", .inForce)]⟩
noncomputable def «decision-2018-180».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-180».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-180».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-180».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-180».a5 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-180».act : Act := ⟨"decision-2018-180", .inForce, 2018, [«decision-2018-180».a0, «decision-2018-180».a1, «decision-2018-180».a2, «decision-2018-180».a3, «decision-2018-180».a4, «decision-2018-180».a5]⟩

noncomputable def «decision-2018-1801».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1801».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1801».act : Act := ⟨"decision-2018-1801", .inForce, 2018, [«decision-2018-1801».a0, «decision-2018-1801».a1]⟩

noncomputable def «decision-2018-1802».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1802».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1802».act : Act := ⟨"decision-2018-1802", .inForce, 2018, [«decision-2018-1802».a0, «decision-2018-1802».a1]⟩

noncomputable def «decision-2018-1803».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1803».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1803».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1803».act : Act := ⟨"decision-2018-1803", .inForce, 2018, [«decision-2018-1803».a0, «decision-2018-1803».a1, «decision-2018-1803».a2]⟩

noncomputable def «decision-2018-1838».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1838».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1838».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1838».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1838».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1838».act : Act := ⟨"decision-2018-1838", .inForce, 2018, [«decision-2018-1838».a0, «decision-2018-1838».a1, «decision-2018-1838».a2, «decision-2018-1838».a3, «decision-2018-1838».a4]⟩

noncomputable def «decision-2018-1839».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1839».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1839».act : Act := ⟨"decision-2018-1839", .inForce, 2018, [«decision-2018-1839».a0, «decision-2018-1839».a1]⟩

noncomputable def «decision-2018-1840».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1840».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1840».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1840».act : Act := ⟨"decision-2018-1840", .inForce, 2018, [«decision-2018-1840».a0, «decision-2018-1840».a1, «decision-2018-1840».a2]⟩

noncomputable def «decision-2018-1841».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1841».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1841».act : Act := ⟨"decision-2018-1841", .inForce, 2018, [«decision-2018-1841».a0, «decision-2018-1841».a1]⟩

noncomputable def «decision-2018-1849».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce)]⟩
noncomputable def «decision-2018-1849».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1849».act : Act := ⟨"decision-2018-1849", .inForce, 2018, [«decision-2018-1849».a0, «decision-2018-1849».a1]⟩

noncomputable def «decision-2018-1855».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1855».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1855».act : Act := ⟨"decision-2018-1855", .inForce, 2018, [«decision-2018-1855».a0, «decision-2018-1855».a1]⟩

noncomputable def «decision-2018-1859».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1859».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1859».act : Act := ⟨"decision-2018-1859", .inForce, 2018, [«decision-2018-1859».a0, «decision-2018-1859».a1]⟩

noncomputable def «decision-2018-1867».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/pt-i", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/pt-ii", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/pt-l", .inForce), ("p-1/pt-m", .inForce), ("p-1/pt-n", .inForce), ("p-1/pt-o", .inForce), ("p-1/pt-p", .inForce), ("p-1/pt-q", .inForce), ("p-2", .inForce), ("p-2/sp-6", .inForce), ("p-2/sp-7", .inForce), ("p-3", .inForce), ("p-3/sp-8", .inForce), ("p-3/ind-1", .inForce)]⟩
noncomputable def «decision-2018-1867».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1867».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1867».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1867».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1867».a5 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1867».act : Act := ⟨"decision-2018-1867", .inForce, 2018, [«decision-2018-1867».a0, «decision-2018-1867».a1, «decision-2018-1867».a2, «decision-2018-1867».a3, «decision-2018-1867».a4, «decision-2018-1867».a5]⟩

noncomputable def «decision-2018-1868».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1868».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1868».act : Act := ⟨"decision-2018-1868", .inForce, 2018, [«decision-2018-1868».a0, «decision-2018-1868».a1]⟩

noncomputable def «decision-2018-1869».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1869».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1869».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1869».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1869».act : Act := ⟨"decision-2018-1869", .inForce, 2018, [«decision-2018-1869».a0, «decision-2018-1869».a1, «decision-2018-1869».a2, «decision-2018-1869».a3]⟩

noncomputable def «decision-2018-1870».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1870».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1870».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1870».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1870».act : Act := ⟨"decision-2018-1870", .inForce, 2018, [«decision-2018-1870».a0, «decision-2018-1870».a1, «decision-2018-1870».a2, «decision-2018-1870».a3]⟩

noncomputable def «decision-2018-1875».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1875».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1875».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1875».act : Act := ⟨"decision-2018-1875", .inForce, 2018, [«decision-2018-1875».a0, «decision-2018-1875».a1, «decision-2018-1875».a2]⟩

noncomputable def «decision-2018-1884».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1884».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1884».act : Act := ⟨"decision-2018-1884", .inForce, 2018, [«decision-2018-1884».a0, «decision-2018-1884».a1]⟩

noncomputable def «decision-2018-1885».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1885».a1 : Art := ⟨"2b", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1885».a2 : Art := ⟨"2c", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1885».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1885».act : Act := ⟨"decision-2018-1885", .inForce, 2018, [«decision-2018-1885».a0, «decision-2018-1885».a1, «decision-2018-1885».a2, «decision-2018-1885».a3]⟩

noncomputable def «decision-2018-1886».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1886».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1886».act : Act := ⟨"decision-2018-1886", .inForce, 2018, [«decision-2018-1886».a0, «decision-2018-1886».a1]⟩

noncomputable def «decision-2018-1887».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1887».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1887».act : Act := ⟨"decision-2018-1887", .inForce, 2018, [«decision-2018-1887».a0, «decision-2018-1887».a1]⟩

noncomputable def «decision-2018-1888».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1888».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1888».act : Act := ⟨"decision-2018-1888", .inForce, 2018, [«decision-2018-1888».a0, «decision-2018-1888».a1]⟩

noncomputable def «decision-2018-1890».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1890».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1890».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1890».act : Act := ⟨"decision-2018-1890", .inForce, 2018, [«decision-2018-1890».a0, «decision-2018-1890».a1, «decision-2018-1890».a2]⟩

noncomputable def «decision-2018-1891».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1891».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1891».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1891».act : Act := ⟨"decision-2018-1891", .inForce, 2018, [«decision-2018-1891».a0, «decision-2018-1891».a1, «decision-2018-1891».a2]⟩

noncomputable def «decision-2018-1892».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1892».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1892».act : Act := ⟨"decision-2018-1892", .inForce, 2018, [«decision-2018-1892».a0, «decision-2018-1892».a1]⟩

noncomputable def «decision-2018-1893».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1893».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1893».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1893».act : Act := ⟨"decision-2018-1893", .inForce, 2018, [«decision-2018-1893».a0, «decision-2018-1893».a1, «decision-2018-1893».a2]⟩

noncomputable def «decision-2018-1905».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1905».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1905».act : Act := ⟨"decision-2018-1905", .inForce, 2018, [«decision-2018-1905».a0, «decision-2018-1905».a1]⟩

noncomputable def «decision-2018-1906».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1906».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1906».act : Act := ⟨"decision-2018-1906", .inForce, 2018, [«decision-2018-1906».a0, «decision-2018-1906».a1]⟩

noncomputable def «decision-2018-1907».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1907».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1907».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1907».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1907».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1907».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1907».act : Act := ⟨"decision-2018-1907", .inForce, 2018, [«decision-2018-1907».a0, «decision-2018-1907».a1, «decision-2018-1907».a2, «decision-2018-1907».a3, «decision-2018-1907».a4, «decision-2018-1907».a5]⟩

noncomputable def «decision-2018-1908».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1908».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1908».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1908».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1908».act : Act := ⟨"decision-2018-1908", .inForce, 2018, [«decision-2018-1908».a0, «decision-2018-1908».a1, «decision-2018-1908».a2, «decision-2018-1908».a3]⟩

noncomputable def «decision-2018-1918».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1918».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1918».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1918».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1918».act : Act := ⟨"decision-2018-1918", .inForce, 2018, [«decision-2018-1918».a0, «decision-2018-1918».a1, «decision-2018-1918».a2, «decision-2018-1918».a3]⟩

noncomputable def «decision-2018-1919».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce)]⟩
noncomputable def «decision-2018-1919».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1919».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1919».act : Act := ⟨"decision-2018-1919", .inForce, 2018, [«decision-2018-1919».a0, «decision-2018-1919».a1, «decision-2018-1919».a2]⟩

noncomputable def «decision-2018-1921».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1921».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1921».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1921».act : Act := ⟨"decision-2018-1921", .inForce, 2018, [«decision-2018-1921».a0, «decision-2018-1921».a1, «decision-2018-1921».a2]⟩

noncomputable def «decision-2018-1925».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1925».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1925».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1925».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1925».act : Act := ⟨"decision-2018-1925", .inForce, 2018, [«decision-2018-1925».a0, «decision-2018-1925».a1, «decision-2018-1925».a2, «decision-2018-1925».a3]⟩

noncomputable def «decision-2018-1926».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1926».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1926».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1926».act : Act := ⟨"decision-2018-1926", .inForce, 2018, [«decision-2018-1926».a0, «decision-2018-1926».a1, «decision-2018-1926».a2]⟩

noncomputable def «decision-2018-1927».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1927».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1927».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1927».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1927».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1927».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1927».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1927».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1927».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1927».act : Act := ⟨"decision-2018-1927", .inForce, 2018, [«decision-2018-1927».a0, «decision-2018-1927».a1, «decision-2018-1927».a2, «decision-2018-1927».a3, «decision-2018-1927».a4, «decision-2018-1927».a5, «decision-2018-1927».a6, «decision-2018-1927».a7, «decision-2018-1927».a8]⟩

noncomputable def «decision-2018-193».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-b", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-9/pt-c", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-14/pt-d", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce)]⟩
noncomputable def «decision-2018-193».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-193».act : Act := ⟨"decision-2018-193", .inForce, 2018, [«decision-2018-193».a0, «decision-2018-193».a1]⟩

noncomputable def «decision-2018-1930».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1930».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1930».act : Act := ⟨"decision-2018-1930", .inForce, 2018, [«decision-2018-1930».a0, «decision-2018-1930».a1]⟩

noncomputable def «decision-2018-1938».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1938».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1938».a2 : Art := ⟨"sole", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1938».act : Act := ⟨"decision-2018-1938", .inForce, 2018, [«decision-2018-1938».a0, «decision-2018-1938».a1, «decision-2018-1938».a2]⟩

noncomputable def «decision-2018-194».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-194».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-194».a2 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-194».a3 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-194».act : Act := ⟨"decision-2018-194", .inForce, 2018, [«decision-2018-194».a0, «decision-2018-194».a1, «decision-2018-194».a2, «decision-2018-194».a3]⟩

noncomputable def «decision-2018-1940».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1940».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1940».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1940».act : Act := ⟨"decision-2018-1940", .inForce, 2018, [«decision-2018-1940».a0, «decision-2018-1940».a1, «decision-2018-1940».a2]⟩

noncomputable def «decision-2018-1941».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1941».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1941».act : Act := ⟨"decision-2018-1941", .inForce, 2018, [«decision-2018-1941».a0, «decision-2018-1941».a1]⟩

noncomputable def «decision-2018-1942».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce), ("p-4/pt-3", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-1942».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1942».act : Act := ⟨"decision-2018-1942", .inForce, 2018, [«decision-2018-1942».a0, «decision-2018-1942».a1]⟩

noncomputable def «decision-2018-1943».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1943».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1943».act : Act := ⟨"decision-2018-1943", .inForce, 2018, [«decision-2018-1943».a0, «decision-2018-1943».a1]⟩

noncomputable def «decision-2018-1945».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-i", .inForce), ("p-3/pt-ii", .inForce), ("p-3/pt-iii", .inForce)]⟩
noncomputable def «decision-2018-1945».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1945».act : Act := ⟨"decision-2018-1945", .inForce, 2018, [«decision-2018-1945».a0, «decision-2018-1945».a1]⟩

noncomputable def «decision-2018-1946».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1946».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1946».act : Act := ⟨"decision-2018-1946", .inForce, 2018, [«decision-2018-1946».a0, «decision-2018-1946».a1]⟩

noncomputable def «decision-2018-195».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-195».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-195».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-195».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-195».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-195».act : Act := ⟨"decision-2018-195", .inForce, 2018, [«decision-2018-195».a0, «decision-2018-195».a1, «decision-2018-195».a2, «decision-2018-195».a3, «decision-2018-195».a4]⟩

noncomputable def «decision-2018-1960».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1960».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1960».act : Act := ⟨"decision-2018-1960", .inForce, 2018, [«decision-2018-1960».a0, «decision-2018-1960».a1]⟩

noncomputable def «decision-2018-1961».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1961».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1961».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1961».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1961».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1961».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1961».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1961».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1961».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1961».act : Act := ⟨"decision-2018-1961", .inForce, 2018, [«decision-2018-1961».a0, «decision-2018-1961».a1, «decision-2018-1961».a2, «decision-2018-1961».a3, «decision-2018-1961».a4, «decision-2018-1961».a5, «decision-2018-1961».a6, «decision-2018-1961».a7, «decision-2018-1961».a8]⟩

noncomputable def «decision-2018-1962».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1962».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1962».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce), ("p-4", .inForce), ("p-4/sp-3", .inForce), ("p-4/sp-4", .inForce)]⟩
noncomputable def «decision-2018-1962».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/sp-1", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1962».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1962».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1962».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1962».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1962».act : Act := ⟨"decision-2018-1962", .inForce, 2018, [«decision-2018-1962».a0, «decision-2018-1962».a1, «decision-2018-1962».a2, «decision-2018-1962».a3, «decision-2018-1962».a4, «decision-2018-1962».a5, «decision-2018-1962».a6, «decision-2018-1962».a7]⟩

noncomputable def «decision-2018-1985».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1985».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1985».act : Act := ⟨"decision-2018-1985", .inForce, 2018, [«decision-2018-1985».a0, «decision-2018-1985».a1]⟩

noncomputable def «decision-2018-1986».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1986».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce)]⟩
noncomputable def «decision-2018-1986».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce)]⟩
noncomputable def «decision-2018-1986».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3a", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1986».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-8/ind-1", .inForce)]⟩
noncomputable def «decision-2018-1986».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1986».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1986».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1986».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1986».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-1986».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-1986».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1986».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1986».act : Act := ⟨"decision-2018-1986", .inForce, 2018, [«decision-2018-1986».a0, «decision-2018-1986».a1, «decision-2018-1986».a2, «decision-2018-1986».a3, «decision-2018-1986».a4, «decision-2018-1986».a5, «decision-2018-1986».a6, «decision-2018-1986».a7, «decision-2018-1986».a8, «decision-2018-1986».a9, «decision-2018-1986».a10, «decision-2018-1986».a11, «decision-2018-1986».a12]⟩

noncomputable def «decision-2018-1993».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1993».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-e", .inForce)]⟩
noncomputable def «decision-2018-1993».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2018-1993».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-1993».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1993».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1993».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1993».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/sp-1", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-1993».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2018-1993».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1993».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1993».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-1993».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1993».a13 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1993».a14 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1993».a15 : Art := ⟨"16", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1993».act : Act := ⟨"decision-2018-1993", .inForce, 2018, [«decision-2018-1993».a0, «decision-2018-1993».a1, «decision-2018-1993».a2, «decision-2018-1993».a3, «decision-2018-1993».a4, «decision-2018-1993».a5, «decision-2018-1993».a6, «decision-2018-1993».a7, «decision-2018-1993».a8, «decision-2018-1993».a9, «decision-2018-1993».a10, «decision-2018-1993».a11, «decision-2018-1993».a12, «decision-2018-1993».a13, «decision-2018-1993».a14, «decision-2018-1993».a15]⟩

noncomputable def «decision-2018-1994».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1994».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1994».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1994».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1994».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce)]⟩
noncomputable def «decision-2018-1994».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1994».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1994».act : Act := ⟨"decision-2018-1994", .inForce, 2018, [«decision-2018-1994».a0, «decision-2018-1994».a1, «decision-2018-1994».a2, «decision-2018-1994».a3, «decision-2018-1994».a4, «decision-2018-1994».a5, «decision-2018-1994».a6]⟩

noncomputable def «decision-2018-1996».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1996».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1996».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1996».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-1996».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-1996».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1996».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-1996».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1996».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-1996».act : Act := ⟨"decision-2018-1996", .inForce, 2018, [«decision-2018-1996».a0, «decision-2018-1996».a1, «decision-2018-1996».a2, «decision-2018-1996».a3, «decision-2018-1996».a4, «decision-2018-1996».a5, «decision-2018-1996».a6, «decision-2018-1996».a7, «decision-2018-1996».a8]⟩

noncomputable def «decision-2018-2006».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-2006».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2006».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2006».act : Act := ⟨"decision-2018-2006", .inForce, 2018, [«decision-2018-2006».a0, «decision-2018-2006».a1, «decision-2018-2006».a2]⟩

noncomputable def «decision-2018-2007».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("pt-2", .inForce), ("p-4", .inForce), ("pt-3", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-2007».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2007».act : Act := ⟨"decision-2018-2007", .inForce, 2018, [«decision-2018-2007».a0, «decision-2018-2007».a1]⟩

noncomputable def «decision-2018-2008».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-2008».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2008».act : Act := ⟨"decision-2018-2008", .inForce, 2018, [«decision-2018-2008».a0, «decision-2018-2008».a1]⟩

noncomputable def «decision-2018-2009».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-2009».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2009».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-3/sp-1", .inForce), ("p-3/pt-3", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2018-2009».act : Act := ⟨"decision-2018-2009", .inForce, 2018, [«decision-2018-2009».a0, «decision-2018-2009».a1, «decision-2018-2009».a2]⟩

noncomputable def «decision-2018-201».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-201».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-201».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-201».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-201».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-201».a5 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-201».a6 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-201».a7 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-201».a8 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-201».a9 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-201».a10 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-201».a11 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-201».act : Act := ⟨"decision-2018-201", .inForce, 2018, [«decision-2018-201».a0, «decision-2018-201».a1, «decision-2018-201».a2, «decision-2018-201».a3, «decision-2018-201».a4, «decision-2018-201».a5, «decision-2018-201».a6, «decision-2018-201».a7, «decision-2018-201».a8, «decision-2018-201».a9, «decision-2018-201».a10, «decision-2018-201».a11]⟩

noncomputable def «decision-2018-2012».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce), ("p-3/pt-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-2012».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2012».act : Act := ⟨"decision-2018-2012", .inForce, 2018, [«decision-2018-2012».a0, «decision-2018-2012».a1]⟩

noncomputable def «decision-2018-2013».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2013».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2013».act : Act := ⟨"decision-2018-2013", .inForce, 2018, [«decision-2018-2013».a0, «decision-2018-2013».a1]⟩

noncomputable def «decision-2018-202».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-202».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-202».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-202».act : Act := ⟨"decision-2018-202", .inForce, 2018, [«decision-2018-202».a0, «decision-2018-202».a1, «decision-2018-202».a2]⟩

noncomputable def «decision-2018-2020».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2020».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2020».act : Act := ⟨"decision-2018-2020", .inForce, 2018, [«decision-2018-2020».a0, «decision-2018-2020».a1]⟩

noncomputable def «decision-2018-2021».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2021».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2021».act : Act := ⟨"decision-2018-2021", .inForce, 2018, [«decision-2018-2021».a0, «decision-2018-2021».a1]⟩

noncomputable def «decision-2018-2022».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2022».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2022».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2022».act : Act := ⟨"decision-2018-2022", .inForce, 2018, [«decision-2018-2022».a0, «decision-2018-2022».a1, «decision-2018-2022».a2]⟩

noncomputable def «decision-2018-2023».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2023».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-35", .inForce), ("p-36", .inForce), ("p-37", .inForce), ("p-38", .inForce), ("p-39", .inForce), ("p-40", .inForce), ("p-41", .inForce), ("p-42", .inForce), ("p-43", .inForce), ("p-44", .inForce), ("p-45", .inForce), ("p-46", .inForce), ("p-47", .inForce), ("p-48", .inForce), ("p-49", .inForce), ("p-50", .inForce), ("p-51", .inForce), ("p-52", .inForce), ("p-53", .inForce), ("p-54", .inForce), ("p-55", .inForce), ("p-56", .inForce), ("p-57", .inForce), ("p-58", .inForce), ("p-59", .inForce), ("p-60", .inForce), ("p-61", .inForce), ("p-62", .inForce), ("p-63", .inForce), ("p-64", .inForce), ("p-65", .inForce), ("p-66", .inForce), ("p-67", .inForce), ("p-68", .inForce), ("p-69", .inForce), ("p-70", .inForce), ("p-71", .inForce), ("p-72", .inForce), ("p-73", .inForce), ("p-74", .inForce), ("p-75", .inForce), ("p-76", .inForce), ("p-77", .inForce), ("p-78", .inForce), ("p-79", .inForce), ("p-80", .inForce), ("p-81", .inForce), ("p-82", .inForce), ("p-83", .inForce), ("p-84", .inForce), ("p-85", .inForce), ("p-86", .inForce), ("p-87", .inForce), ("p-88", .inForce), ("p-89", .inForce), ("p-90", .inForce), ("p-91", .inForce), ("p-92", .inForce), ("p-93", .inForce), ("p-94", .inForce), ("p-95", .inForce), ("p-96", .inForce), ("p-97", .inForce), ("p-98", .inForce), ("p-99", .inForce), ("p-100", .inForce), ("p-101", .inForce), ("p-102", .inForce), ("p-103", .inForce), ("p-104", .inForce), ("p-105", .inForce), ("p-106", .inForce), ("p-107", .inForce), ("p-108", .inForce), ("p-109", .inForce), ("p-110", .inForce), ("p-111", .inForce), ("p-112", .inForce), ("p-113", .inForce), ("p-114", .inForce), ("p-115", .inForce), ("p-116", .inForce), ("p-117", .inForce), ("p-118", .inForce), ("p-119", .inForce), ("p-120", .inForce), ("p-121", .inForce), ("p-122", .inForce), ("p-123", .inForce), ("p-124", .inForce), ("p-125", .inForce), ("p-126", .inForce), ("p-127", .inForce), ("p-128", .inForce), ("p-129", .inForce), ("p-130", .inForce), ("p-131", .inForce), ("p-132", .inForce), ("p-133", .inForce), ("p-134", .inForce), ("p-135", .inForce), ("p-136", .inForce), ("p-137", .inForce), ("p-138", .inForce), ("p-139", .inForce), ("p-140", .inForce), ("p-141", .inForce), ("p-142", .inForce), ("p-143", .inForce), ("p-144", .inForce), ("p-145", .inForce), ("p-146", .inForce), ("p-147", .inForce), ("p-148", .inForce), ("p-149", .inForce), ("p-150", .inForce), ("p-151", .inForce), ("p-152", .inForce), ("p-153", .inForce), ("p-154", .inForce), ("p-155", .inForce), ("p-156", .inForce)]⟩
noncomputable def «decision-2018-2023».act : Act := ⟨"decision-2018-2023", .inForce, 2018, [«decision-2018-2023».a0, «decision-2018-2023».a1]⟩

noncomputable def «decision-2018-2024».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2024».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2024».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2024».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2024».act : Act := ⟨"decision-2018-2024", .inForce, 2018, [«decision-2018-2024».a0, «decision-2018-2024».a1, «decision-2018-2024».a2, «decision-2018-2024».a3]⟩

noncomputable def «decision-2018-2027».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2027».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2027».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2027».act : Act := ⟨"decision-2018-2027", .inForce, 2018, [«decision-2018-2027».a0, «decision-2018-2027».a1, «decision-2018-2027».a2]⟩

noncomputable def «decision-2018-2028».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2028».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2028».act : Act := ⟨"decision-2018-2028", .inForce, 2018, [«decision-2018-2028».a0, «decision-2018-2028».a1]⟩

noncomputable def «decision-2018-203».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-203».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-203».act : Act := ⟨"decision-2018-203", .inForce, 2018, [«decision-2018-203».a0, «decision-2018-203».a1]⟩

noncomputable def «decision-2018-2045».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2045».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2018-2045».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2045».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2045».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2045».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2045».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2045».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2045».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2045».act : Act := ⟨"decision-2018-2045", .inForce, 2018, [«decision-2018-2045».a0, «decision-2018-2045».a1, «decision-2018-2045».a2, «decision-2018-2045».a3, «decision-2018-2045».a4, «decision-2018-2045».a5, «decision-2018-2045».a6, «decision-2018-2045».a7, «decision-2018-2045».a8]⟩

noncomputable def «decision-2018-2046».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce), ("p-1/pt-l", .inForce), ("p-1/pt-m", .inForce), ("p-1/pt-n", .inForce), ("p-1/pt-o", .inForce)]⟩
noncomputable def «decision-2018-2046».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce)]⟩
noncomputable def «decision-2018-2046».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2046».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2046».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2046».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2046».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2046».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2046».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2046».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2046».act : Act := ⟨"decision-2018-2046", .inForce, 2018, [«decision-2018-2046».a0, «decision-2018-2046».a1, «decision-2018-2046».a2, «decision-2018-2046».a3, «decision-2018-2046».a4, «decision-2018-2046».a5, «decision-2018-2046».a6, «decision-2018-2046».a7, «decision-2018-2046».a8, «decision-2018-2046».a9]⟩

noncomputable def «decision-2018-2048».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2048».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2048».act : Act := ⟨"decision-2018-2048", .inForce, 2018, [«decision-2018-2048».a0, «decision-2018-2048».a1]⟩

noncomputable def «decision-2018-2054».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2054».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2054».act : Act := ⟨"decision-2018-2054", .inForce, 2018, [«decision-2018-2054».a0, «decision-2018-2054».a1]⟩

noncomputable def «decision-2018-2059».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2059».a1 : Art := ⟨"1-3", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/pt-a", .inForce), ("p-1/sp-4", .inForce), ("p-1/pt-i", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/pt-ii", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/ind-6", .inForce), ("p-1/sp-5", .inForce), ("p-2", .inForce), ("p-2/sp-6", .inForce), ("p-3", .inForce), ("p-3/sp-7", .inForce), ("p-3/sp-8", .inForce)]⟩
noncomputable def «decision-2018-2059».a2 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2059».a3 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2059».a4 : Art := ⟨"2-3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2059».a5 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2059».a6 : Art := ⟨"3-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2059».a7 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2059».a8 : Art := ⟨"4-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2059».a9 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2059».act : Act := ⟨"decision-2018-2059", .inForce, 2018, [«decision-2018-2059».a0, «decision-2018-2059».a1, «decision-2018-2059».a2, «decision-2018-2059».a3, «decision-2018-2059».a4, «decision-2018-2059».a5, «decision-2018-2059».a6, «decision-2018-2059».a7, «decision-2018-2059».a8, «decision-2018-2059».a9]⟩

noncomputable def «decision-2018-2060».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-2060».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2060».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2060».act : Act := ⟨"decision-2018-2060", .inForce, 2018, [«decision-2018-2060».a0, «decision-2018-2060».a1, «decision-2018-2060».a2]⟩

noncomputable def «decision-2018-2068».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2068».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2068».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2068».act : Act := ⟨"decision-2018-2068", .inForce, 2018, [«decision-2018-2068».a0, «decision-2018-2068».a1, «decision-2018-2068».a2]⟩

noncomputable def «decision-2018-2076».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-1/sp-6", .inForce), ("p-1/sp-7", .inForce), ("p-1/sp-8", .inForce), ("p-1/sp-9", .inForce), ("p-1/sp-10", .inForce), ("p-1/sp-11", .inForce), ("p-1/sp-12", .inForce), ("p-1/sp-13", .inForce), ("p-1/sp-14", .inForce), ("p-1/sp-15", .inForce), ("p-1/sp-16", .inForce), ("p-1/sp-17", .inForce), ("p-1/sp-18", .inForce), ("p-1/sp-19", .inForce), ("p-1/sp-20", .inForce), ("p-1/sp-21", .inForce), ("p-1/sp-22", .inForce), ("p-1/sp-23", .inForce), ("p-1/sp-24", .inForce), ("p-1/sp-25", .inForce), ("p-1/sp-26", .inForce), ("p-1/sp-27", .inForce), ("p-1/sp-28", .inForce), ("p-1/sp-29", .inForce), ("p-1/sp-30", .inForce), ("p-1/sp-31", .inForce), ("p-1/sp-32", .inForce), ("p-1/sp-33", .inForce), ("p-1/sp-34", .inForce), ("p-1/sp-35", .inForce), ("p-1/sp-36", .inForce), ("p-1/sp-37", .inForce), ("p-1/sp-38", .inForce), ("p-1/sp-39", .inForce), ("p-1/sp-40", .inForce), ("p-1/sp-41", .inForce), ("p-1/sp-42", .inForce), ("p-1/sp-43", .inForce), ("p-1/sp-44", .inForce), ("p-1/sp-45", .inForce), ("p-1/sp-46", .inForce), ("p-1/sp-47", .inForce), ("p-1/sp-48", .inForce), ("p-1/sp-49", .inForce), ("p-1/sp-50", .inForce), ("p-1/sp-51", .inForce), ("p-1/sp-52", .inForce), ("p-1/sp-53", .inForce), ("p-1/sp-54", .inForce), ("p-1/sp-55", .inForce), ("p-1/sp-56", .inForce), ("p-1/sp-57", .inForce), ("p-1/sp-58", .inForce), ("p-1/sp-59", .inForce), ("p-1/sp-60", .inForce), ("p-1/sp-61", .inForce), ("p-1/sp-62", .inForce), ("p-1/sp-63", .inForce), ("p-1/sp-64", .inForce), ("p-1/sp-65", .inForce), ("p-1/sp-66", .inForce), ("p-1/sp-67", .inForce), ("p-1/sp-68", .inForce), ("p-1/sp-69", .inForce), ("p-1/sp-70", .inForce), ("p-1/sp-71", .inForce), ("p-1/sp-72", .inForce), ("p-1/sp-73", .inForce), ("p-1/sp-74", .inForce), ("p-1/sp-75", .inForce), ("p-1/sp-76", .inForce), ("p-1/sp-77", .inForce), ("p-1/sp-78", .inForce), ("p-1/sp-79", .inForce), ("p-1/sp-80", .inForce), ("p-1/sp-81", .inForce), ("p-1/sp-82", .inForce), ("p-1/sp-83", .inForce), ("p-1/sp-84", .inForce), ("p-1/sp-85", .inForce), ("p-1/sp-86", .inForce), ("p-1/sp-87", .inForce), ("p-1/sp-88", .inForce), ("p-1/sp-89", .inForce), ("p-1/sp-90", .inForce), ("p-1/sp-91", .inForce), ("p-2/sp-92", .inForce), ("p-2/sp-93", .inForce), ("p-2/sp-94", .inForce), ("p-2/sp-95", .inForce), ("p-2/sp-96", .inForce), ("p-2/sp-97", .inForce), ("p-2/sp-98", .inForce), ("p-2/sp-99", .inForce), ("p-2/sp-100", .inForce), ("p-2/sp-101", .inForce), ("p-2/sp-102", .inForce), ("p-2/sp-103", .inForce), ("p-2/sp-104", .inForce), ("p-2/sp-105", .inForce), ("p-2/sp-106", .inForce), ("p-2/sp-107", .inForce), ("p-2/sp-108", .inForce), ("p-2/sp-109", .inForce), ("p-2/sp-110", .inForce), ("p-2/sp-111", .inForce), ("p-2/sp-112", .inForce), ("p-2/sp-113", .inForce), ("p-2/sp-114", .inForce), ("p-2/sp-115", .inForce), ("p-2/sp-116", .inForce), ("p-2/sp-117", .inForce), ("p-2/sp-118", .inForce), ("p-2/sp-119", .inForce), ("p-2/sp-120", .inForce), ("p-2/sp-121", .inForce), ("p-2/sp-122", .inForce), ("p-2/sp-123", .inForce), ("p-2/sp-124", .inForce), ("p-2/sp-125", .inForce), ("p-2/sp-126", .inForce), ("p-2/sp-127", .inForce), ("p-2/sp-128", .inForce), ("p-2/sp-129", .inForce), ("p-2/sp-130", .inForce), ("p-2/sp-131", .inForce), ("p-2/sp-132", .inForce), ("p-2/sp-133", .inForce), ("p-2/sp-134", .inForce), ("p-2/sp-135", .inForce), ("p-2/sp-136", .inForce), ("p-2/sp-137", .inForce), ("p-2/sp-138", .inForce), ("p-2/sp-139", .inForce), ("p-2/sp-140", .inForce), ("p-2/sp-141", .inForce), ("p-2/sp-142", .inForce), ("p-2/sp-143", .inForce), ("p-2/sp-144", .inForce), ("p-2/sp-145", .inForce), ("p-2/sp-146", .inForce), ("p-2/sp-147", .inForce), ("p-2/sp-148", .inForce), ("p-2/sp-149", .inForce), ("p-2/sp-150", .inForce), ("p-2/sp-151", .inForce), ("p-2/sp-152", .inForce), ("p-2/sp-153", .inForce), ("p-2/sp-154", .inForce), ("p-2/sp-155", .inForce), ("p-2/sp-156", .inForce), ("p-2/sp-157", .inForce), ("p-2/sp-158", .inForce), ("p-2/sp-159", .inForce), ("p-2/sp-160", .inForce), ("p-2/sp-161", .inForce), ("p-2/sp-162", .inForce), ("p-2/sp-163", .inForce), ("p-2/sp-164", .inForce), ("p-2/sp-165", .inForce), ("p-2/sp-166", .inForce), ("p-2/sp-167", .inForce), ("p-2/sp-168", .inForce), ("p-2/sp-169", .inForce), ("p-2/sp-170", .inForce), ("p-2/sp-171", .inForce), ("p-2/sp-172", .inForce), ("p-2/sp-173", .inForce), ("p-2/sp-174", .inForce), ("p-2/sp-175", .inForce), ("p-2/sp-176", .inForce), ("p-2/sp-177", .inForce)]⟩
noncomputable def «decision-2018-2076».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2076».act : Act := ⟨"decision-2018-2076", .inForce, 2018, [«decision-2018-2076».a0, «decision-2018-2076».a1]⟩

noncomputable def «decision-2018-2077».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce)]⟩
noncomputable def «decision-2018-2077».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2077».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2077».act : Act := ⟨"decision-2018-2077", .inForce, 2018, [«decision-2018-2077».a0, «decision-2018-2077».a1, «decision-2018-2077».a2]⟩

noncomputable def «decision-2018-2078».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-2078».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-2078».act : Act := ⟨"decision-2018-2078", .inForce, 2018, [«decision-2018-2078».a0, «decision-2018-2078».a1]⟩

noncomputable def «decision-2018-21».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-21».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-21».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-21».act : Act := ⟨"decision-2018-21", .inForce, 2018, [«decision-2018-21».a0, «decision-2018-21».a1, «decision-2018-21».a2]⟩

noncomputable def «decision-2018-210».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-210».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-2", .inForce)]⟩
noncomputable def «decision-2018-210».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-210».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-210».act : Act := ⟨"decision-2018-210", .inForce, 2018, [«decision-2018-210».a0, «decision-2018-210».a1, «decision-2018-210».a2, «decision-2018-210».a3]⟩

noncomputable def «decision-2018-219».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-219».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-219».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-219».act : Act := ⟨"decision-2018-219", .inForce, 2018, [«decision-2018-219».a0, «decision-2018-219».a1, «decision-2018-219».a2]⟩

noncomputable def «decision-2018-221-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-221-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-221-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-221-01».act : Act := ⟨"decision-2018-221-01", .inForce, 2018, [«decision-2018-221-01».a0, «decision-2018-221-01».a1, «decision-2018-221-01».a2]⟩

noncomputable def «decision-2018-221-02».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-221-02».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-221-02».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/pt-d", .inForce), ("p-4/pt-e", .inForce), ("p-4/pt-f", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-221-02».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce)]⟩
noncomputable def «decision-2018-221-02».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-221-02».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-221-02».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-221-02».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce)]⟩
noncomputable def «decision-2018-221-02».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-221-02».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-221-02».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-e", .inForce), ("p-3/pt-f", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-221-02».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2018-221-02».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-221-02».a13 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-221-02».act : Act := ⟨"decision-2018-221-02", .inForce, 2018, [«decision-2018-221-02».a0, «decision-2018-221-02».a1, «decision-2018-221-02».a2, «decision-2018-221-02».a3, «decision-2018-221-02».a4, «decision-2018-221-02».a5, «decision-2018-221-02».a6, «decision-2018-221-02».a7, «decision-2018-221-02».a8, «decision-2018-221-02».a9, «decision-2018-221-02».a10, «decision-2018-221-02».a11, «decision-2018-221-02».a12, «decision-2018-221-02».a13]⟩

noncomputable def «decision-2018-224».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-224».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-224».act : Act := ⟨"decision-2018-224", .inForce, 2018, [«decision-2018-224».a0, «decision-2018-224».a1]⟩

noncomputable def «decision-2018-226».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-226».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-226».act : Act := ⟨"decision-2018-226", .inForce, 2018, [«decision-2018-226».a0, «decision-2018-226».a1]⟩

noncomputable def «decision-2018-227».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-227».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-227».act : Act := ⟨"decision-2018-227", .inForce, 2018, [«decision-2018-227».a0, «decision-2018-227».a1]⟩

noncomputable def «decision-2018-229».act : Act := ⟨"decision-2018-229", .repealed, 2018, []⟩

noncomputable def «decision-2018-232».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-232».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-232».act : Act := ⟨"decision-2018-232", .inForce, 2018, [«decision-2018-232».a0, «decision-2018-232».a1]⟩

noncomputable def «decision-2018-253».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-253».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-253».act : Act := ⟨"decision-2018-253", .inForce, 2018, [«decision-2018-253».a0, «decision-2018-253».a1]⟩

noncomputable def «decision-2018-254».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-254».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-254».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-254».act : Act := ⟨"decision-2018-254", .inForce, 2018, [«decision-2018-254».a0, «decision-2018-254».a1, «decision-2018-254».a2]⟩

noncomputable def «decision-2018-257».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-257».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-257».act : Act := ⟨"decision-2018-257", .inForce, 2018, [«decision-2018-257».a0, «decision-2018-257».a1]⟩

noncomputable def «decision-2018-262».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-262».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-262».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-262».act : Act := ⟨"decision-2018-262", .inForce, 2018, [«decision-2018-262».a0, «decision-2018-262».a1, «decision-2018-262».a2]⟩

noncomputable def «decision-2018-270».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-270».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-270».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-270».act : Act := ⟨"decision-2018-270", .inForce, 2018, [«decision-2018-270».a0, «decision-2018-270».a1, «decision-2018-270».a2]⟩

noncomputable def «decision-2018-272».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-272».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-272».act : Act := ⟨"decision-2018-272", .inForce, 2018, [«decision-2018-272».a0, «decision-2018-272».a1]⟩

noncomputable def «decision-2018-280».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-5", .inForce), ("p-5/pt-2", .inForce), ("p-5/sp-4", .inForce)]⟩
noncomputable def «decision-2018-280».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-280».act : Act := ⟨"decision-2018-280", .inForce, 2018, [«decision-2018-280».a0, «decision-2018-280».a1]⟩

noncomputable def «decision-2018-283».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-283».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-283».act : Act := ⟨"decision-2018-283", .inForce, 2018, [«decision-2018-283».a0, «decision-2018-283».a1]⟩

noncomputable def «decision-2018-284».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-284».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-284».act : Act := ⟨"decision-2018-284", .inForce, 2018, [«decision-2018-284».a0, «decision-2018-284».a1]⟩

noncomputable def «decision-2018-293».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-2", .inForce), ("p-3/sp-3", .inForce), ("p-3/pt-3", .inForce), ("p-3/sp-4", .inForce), ("p-3/pt-4", .inForce), ("p-3/sp-5", .inForce)]⟩
noncomputable def «decision-2018-293».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-293».a2 : Art := ⟨"9e", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-5", .inForce), ("p-3/pt-a", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce), ("p-3/pt-b", .inForce), ("p-3/sp-3", .inForce), ("p-3/pt-6", .inForce), ("p-3/sp-4", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-7/pt-7", .inForce), ("p-7/sp-5", .inForce), ("p-7/sp-6", .inForce), ("p-7/pt-8", .inForce), ("p-7/sp-7", .inForce), ("p-7/pt-9", .inForce), ("p-7/sp-8", .inForce), ("p-7/sp-9", .inForce), ("p-7/pt-a", .inForce), ("p-7/pt-b", .inForce), ("p-7/pt-c", .inForce), ("p-7/pt-d", .inForce), ("p-7/pt-10", .inForce), ("p-7/sp-10", .inForce), ("p-7/sp-11", .inForce), ("p-7/pt-11", .inForce), ("p-7/sp-12", .inForce), ("p-2/pt-12", .inForce), ("p-2/sp-13", .inForce), ("p-2/pt-13", .inForce), ("p-2/sp-14", .inForce), ("p-2/sp-15", .inForce), ("p-2/pt-14", .inForce), ("p-2/pt-15", .inForce), ("p-2/pt-16", .inForce)]⟩
noncomputable def «decision-2018-293».act : Act := ⟨"decision-2018-293", .inForce, 2018, [«decision-2018-293».a0, «decision-2018-293».a1, «decision-2018-293».a2]⟩

noncomputable def «decision-2018-294».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce), ("p-3", .inForce), ("p-3/pt-3", .inForce), ("p-4", .inForce), ("p-4/pt-4", .inForce), ("p-5", .inForce), ("p-5/pt-5", .inForce), ("p-6", .inForce), ("p-6/pt-6", .inForce), ("p-7", .inForce), ("p-7/pt-7", .inForce), ("p-8", .inForce), ("p-8/pt-8", .inForce), ("p-9", .inForce), ("p-9/pt-9", .inForce), ("p-10", .inForce)]⟩
noncomputable def «decision-2018-294».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-294».act : Act := ⟨"decision-2018-294", .inForce, 2018, [«decision-2018-294».a0, «decision-2018-294».a1]⟩

noncomputable def «decision-2018-300».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-300».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-300».act : Act := ⟨"decision-2018-300", .inForce, 2018, [«decision-2018-300».a0, «decision-2018-300».a1]⟩

noncomputable def «decision-2018-301».act : Act := ⟨"decision-2018-301", .unknown, 2018, []⟩

noncomputable def «decision-2018-302-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-4", .inForce), ("p-1/pt-5", .inForce), ("p-1/pt-6", .inForce), ("p-1/pt-7", .inForce), ("p-1/pt-8", .inForce), ("p-1/pt-9", .inForce), ("p-1/pt-10", .inForce), ("p-1/pt-11", .inForce), ("p-1/pt-12", .inForce), ("p-1/pt-13", .inForce), ("p-1/pt-14", .inForce), ("p-1/pt-15", .inForce), ("p-1/pt-16", .inForce), ("p-1/pt-17", .inForce), ("p-1/pt-18", .inForce)]⟩
noncomputable def «decision-2018-302-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce)]⟩
noncomputable def «decision-2018-302-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2018-302-01».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-302-01».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-302-01».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-302-01».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/ind-6", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-302-01».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-302-01».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-302-01».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-302-01».a13 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».a14 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce)]⟩
noncomputable def «decision-2018-302-01».a15 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/sp-1", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/ind-6", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».a16 : Art := ⟨"17", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-302-01».a17 : Art := ⟨"18", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».a18 : Art := ⟨"19", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-302-01».a19 : Art := ⟨"20", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-302-01».a20 : Art := ⟨"21", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce)]⟩
noncomputable def «decision-2018-302-01».a21 : Art := ⟨"22", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-302-01».a22 : Art := ⟨"23", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-302-01».a23 : Art := ⟨"24", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-302-01».a24 : Art := ⟨"25", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-2/sp-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».a25 : Art := ⟨"26", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».a26 : Art := ⟨"27", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce), ("p-2/ind-3", .inForce), ("p-2/ind-4", .inForce), ("p-2/ind-5", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-302-01».a27 : Art := ⟨"28", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/sp-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/ind-1", .inForce), ("p-4/ind-2", .inForce), ("p-4/ind-3", .inForce), ("p-4/ind-4", .inForce), ("p-4/ind-5", .inForce), ("p-4/ind-6", .inForce), ("p-4/ind-7", .inForce)]⟩
noncomputable def «decision-2018-302-01».a28 : Art := ⟨"29", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce), ("p-2/ind-3", .inForce), ("p-2/ind-4", .inForce), ("p-2/ind-5", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-7/sp-1", .inForce), ("p-7/sp-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».a29 : Art := ⟨"30", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce)]⟩
noncomputable def «decision-2018-302-01».a30 : Art := ⟨"31", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-302-01».a31 : Art := ⟨"32", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-302-01».a32 : Art := ⟨"33", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-302-01».a33 : Art := ⟨"34", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-302-01».act : Act := ⟨"decision-2018-302-01", .inForce, 2018, [«decision-2018-302-01».a0, «decision-2018-302-01».a1, «decision-2018-302-01».a2, «decision-2018-302-01».a3, «decision-2018-302-01».a4, «decision-2018-302-01».a5, «decision-2018-302-01».a6, «decision-2018-302-01».a7, «decision-2018-302-01».a8, «decision-2018-302-01».a9, «decision-2018-302-01».a10, «decision-2018-302-01».a11, «decision-2018-302-01».a12, «decision-2018-302-01».a13, «decision-2018-302-01».a14, «decision-2018-302-01».a15, «decision-2018-302-01».a16, «decision-2018-302-01».a17, «decision-2018-302-01».a18, «decision-2018-302-01».a19, «decision-2018-302-01».a20, «decision-2018-302-01».a21, «decision-2018-302-01».a22, «decision-2018-302-01».a23, «decision-2018-302-01».a24, «decision-2018-302-01».a25, «decision-2018-302-01».a26, «decision-2018-302-01».a27, «decision-2018-302-01».a28, «decision-2018-302-01».a29, «decision-2018-302-01».a30, «decision-2018-302-01».a31, «decision-2018-302-01».a32, «decision-2018-302-01».a33]⟩

noncomputable def «decision-2018-304».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-304».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-304».act : Act := ⟨"decision-2018-304", .inForce, 2018, [«decision-2018-304».a0, «decision-2018-304».a1]⟩

noncomputable def «decision-2018-305».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce)]⟩
noncomputable def «decision-2018-305».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-305».act : Act := ⟨"decision-2018-305", .inForce, 2018, [«decision-2018-305».a0, «decision-2018-305».a1]⟩

noncomputable def «decision-2018-31».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-31».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-31».act : Act := ⟨"decision-2018-31", .inForce, 2018, [«decision-2018-31».a0, «decision-2018-31».a1]⟩

noncomputable def «decision-2018-311».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-311».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-311».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-311».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-311».act : Act := ⟨"decision-2018-311", .inForce, 2018, [«decision-2018-311».a0, «decision-2018-311».a1, «decision-2018-311».a2, «decision-2018-311».a3]⟩

noncomputable def «decision-2018-316-01».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-316-01».act : Act := ⟨"decision-2018-316-01", .inForce, 2018, [«decision-2018-316-01».a0]⟩

noncomputable def «decision-2018-316-02».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-316-02».act : Act := ⟨"decision-2018-316-02", .inForce, 2018, [«decision-2018-316-02».a0]⟩

noncomputable def «decision-2018-319».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-319».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-319».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-319».act : Act := ⟨"decision-2018-319", .inForce, 2018, [«decision-2018-319».a0, «decision-2018-319».a1, «decision-2018-319».a2]⟩

noncomputable def «decision-2018-321».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce)]⟩
noncomputable def «decision-2018-321».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-321».act : Act := ⟨"decision-2018-321", .inForce, 2018, [«decision-2018-321».a0, «decision-2018-321».a1]⟩

noncomputable def «decision-2018-321-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("pt-2", .inForce), ("p-3", .inForce), ("pt-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-2/pt-4", .inForce), ("p-2/sp-7", .inForce), ("p-2/sp-8", .inForce), ("p-2/pt-5", .inForce), ("p-2/sp-9", .inForce), ("p-2/sp-10", .inForce), ("p-2/pt-6", .inForce), ("p-2/sp-11", .inForce), ("p-2/pt-7", .inForce), ("p-2/sp-12", .inForce), ("p-2/sp-13", .inForce)]⟩
noncomputable def «decision-2018-321-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-321-01».act : Act := ⟨"decision-2018-321-01", .inForce, 2018, [«decision-2018-321-01».a0, «decision-2018-321-01».a1]⟩

noncomputable def «decision-2018-322».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-322».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-322».act : Act := ⟨"decision-2018-322", .inForce, 2018, [«decision-2018-322».a0, «decision-2018-322».a1]⟩

noncomputable def «decision-2018-331».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-331».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-331».act : Act := ⟨"decision-2018-331", .inForce, 2018, [«decision-2018-331».a0, «decision-2018-331».a1]⟩

noncomputable def «decision-2018-332».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-332».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-332».act : Act := ⟨"decision-2018-332", .inForce, 2018, [«decision-2018-332».a0, «decision-2018-332».a1]⟩

noncomputable def «decision-2018-333».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce)]⟩
noncomputable def «decision-2018-333».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-333».act : Act := ⟨"decision-2018-333", .inForce, 2018, [«decision-2018-333».a0, «decision-2018-333».a1]⟩

noncomputable def «decision-2018-340».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/sp-3", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-16/sp-4", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-24/sp-5", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-35", .inForce), ("p-36", .inForce), ("p-37", .inForce), ("p-38", .inForce), ("p-39", .inForce), ("p-40", .inForce), ("p-41", .inForce), ("p-42", .inForce), ("p-43", .inForce), ("p-44", .inForce), ("p-45", .inForce), ("p-46", .inForce), ("p-47", .inForce), ("p-48", .inForce), ("p-49", .inForce), ("p-50", .inForce), ("p-51", .inForce), ("p-52", .inForce), ("p-53", .inForce), ("p-54", .inForce), ("p-55", .inForce), ("p-56", .inForce), ("p-57", .inForce), ("p-58", .inForce), ("p-59", .inForce), ("p-60", .inForce), ("p-61", .inForce), ("p-62", .inForce), ("p-63", .inForce), ("p-64", .inForce), ("p-65", .inForce), ("p-66", .inForce), ("p-67", .inForce), ("p-68", .inForce), ("p-69", .inForce), ("p-70", .inForce), ("p-71", .inForce), ("p-72", .inForce), ("p-73", .inForce), ("p-74", .inForce), ("p-75", .inForce), ("p-76", .inForce), ("p-77", .inForce), ("p-78", .inForce), ("p-79", .inForce), ("p-80", .inForce), ("p-81", .inForce), ("p-82", .inForce), ("p-83", .inForce)]⟩
noncomputable def «decision-2018-340».a1 : Art := ⟨"2a", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-340».a2 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-340».a3 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-340».act : Act := ⟨"decision-2018-340", .inForce, 2018, [«decision-2018-340».a0, «decision-2018-340».a1, «decision-2018-340».a2, «decision-2018-340».a3]⟩

noncomputable def «decision-2018-343».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-343».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-343».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-343».act : Act := ⟨"decision-2018-343", .inForce, 2018, [«decision-2018-343».a0, «decision-2018-343».a1, «decision-2018-343».a2]⟩

noncomputable def «decision-2018-35».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-35", .inForce), ("p-36", .inForce), ("p-37", .inForce), ("p-38", .inForce), ("p-39", .inForce), ("p-40", .inForce), ("p-41", .inForce), ("p-42", .inForce), ("p-43", .inForce), ("p-44", .inForce), ("p-45", .inForce), ("p-46", .inForce), ("p-47", .inForce), ("p-48", .inForce), ("p-49", .inForce), ("p-50", .inForce), ("p-51", .inForce), ("p-52", .inForce), ("p-53", .inForce), ("p-54", .inForce), ("p-55", .inForce), ("p-56", .inForce), ("p-57", .inForce), ("p-58", .inForce), ("p-59", .inForce), ("p-60", .inForce), ("p-61", .inForce), ("p-62", .inForce), ("p-63", .inForce), ("p-64", .inForce), ("p-65", .inForce), ("p-66", .inForce), ("p-67", .inForce), ("p-68", .inForce), ("p-69", .inForce), ("p-70", .inForce), ("p-71", .inForce), ("p-72", .inForce), ("p-73", .inForce), ("p-74", .inForce), ("p-75", .inForce), ("p-76", .inForce), ("p-77", .inForce), ("p-78", .inForce), ("p-79", .inForce), ("p-80", .inForce), ("p-81", .inForce), ("p-82", .inForce), ("p-83", .inForce), ("p-84", .inForce), ("p-85", .inForce)]⟩
noncomputable def «decision-2018-35».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-35».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-35».act : Act := ⟨"decision-2018-35", .inForce, 2018, [«decision-2018-35».a0, «decision-2018-35».a1, «decision-2018-35».a2]⟩

noncomputable def «decision-2018-351».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-351».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-351».act : Act := ⟨"decision-2018-351", .inForce, 2018, [«decision-2018-351».a0, «decision-2018-351».a1]⟩

noncomputable def «decision-2018-354».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce)]⟩
noncomputable def «decision-2018-354».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-354».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-354».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-354».act : Act := ⟨"decision-2018-354", .inForce, 2018, [«decision-2018-354».a0, «decision-2018-354».a1, «decision-2018-354».a2, «decision-2018-354».a3]⟩

noncomputable def «decision-2018-36».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-36».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-36».act : Act := ⟨"decision-2018-36", .inForce, 2018, [«decision-2018-36».a0, «decision-2018-36».a1]⟩

noncomputable def «decision-2018-391».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-2", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/pt-3", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-7/pt-4", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-9/pt-5", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-11/pt-6", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-13/pt-7", .inForce), ("p-14", .inForce), ("p-15", .inForce)]⟩
noncomputable def «decision-2018-391».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-391».act : Act := ⟨"decision-2018-391", .inForce, 2018, [«decision-2018-391».a0, «decision-2018-391».a1]⟩

noncomputable def «decision-2018-392».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-392».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-392».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-392».act : Act := ⟨"decision-2018-392", .inForce, 2018, [«decision-2018-392».a0, «decision-2018-392».a1, «decision-2018-392».a2]⟩

noncomputable def «decision-2018-393».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-393».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-393».act : Act := ⟨"decision-2018-393", .inForce, 2018, [«decision-2018-393».a0, «decision-2018-393».a1]⟩

noncomputable def «decision-2018-397».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-397».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-397».act : Act := ⟨"decision-2018-397", .inForce, 2018, [«decision-2018-397».a0, «decision-2018-397».a1]⟩

noncomputable def «decision-2018-402».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-402».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce)]⟩
noncomputable def «decision-2018-402».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-402».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-402».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-402».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-402».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-402».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-402».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-402».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-402».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-402».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-402».act : Act := ⟨"decision-2018-402", .inForce, 2018, [«decision-2018-402».a0, «decision-2018-402».a1, «decision-2018-402».a2, «decision-2018-402».a3, «decision-2018-402».a4, «decision-2018-402».a5, «decision-2018-402».a6, «decision-2018-402».a7, «decision-2018-402».a8, «decision-2018-402».a9, «decision-2018-402».a10, «decision-2018-402».a11]⟩

noncomputable def «decision-2018-404».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-404».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-404».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-404».act : Act := ⟨"decision-2018-404", .inForce, 2018, [«decision-2018-404».a0, «decision-2018-404».a1, «decision-2018-404».a2]⟩

noncomputable def «decision-2018-406-01».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-406-01».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-406-01».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-406-01».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-406-01».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-406-01».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-406-01».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-406-01».a7 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce), ("p-2/ind-3", .inForce), ("p-2/ind-4", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-406-01».a8 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-406-01».a9 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-406-01».a10 : Art := ⟨"8bis", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-406-01».a11 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-406-01».a12 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-406-01».a13 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce)]⟩
noncomputable def «decision-2018-406-01».a14 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/ind-6", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce)]⟩
noncomputable def «decision-2018-406-01».a15 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce)]⟩
noncomputable def «decision-2018-406-01».a16 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/ind-1", .inForce), ("p-4/ind-2", .inForce), ("p-4/ind-3", .inForce), ("p-4/ind-4", .inForce), ("p-4/ind-5", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-406-01».a17 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce)]⟩
noncomputable def «decision-2018-406-01».a18 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-2/ind-2", .inForce), ("p-2/ind-3", .inForce), ("p-2/ind-4", .inForce), ("p-2/ind-5", .inForce), ("p-2/ind-6", .inForce), ("p-2/ind-7", .inForce), ("p-2/ind-8", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-406-01».a19 : Art := ⟨"16", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-406-01».a20 : Art := ⟨"17bis", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-406-01».a21 : Art := ⟨"17", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-406-01».a22 : Art := ⟨"18", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/ind-6", .inForce)]⟩
noncomputable def «decision-2018-406-01».act : Act := ⟨"decision-2018-406-01", .inForce, 2018, [«decision-2018-406-01».a0, «decision-2018-406-01».a1, «decision-2018-406-01».a2, «decision-2018-406-01».a3, «decision-2018-406-01».a4, «decision-2018-406-01».a5, «decision-2018-406-01».a6, «decision-2018-406-01».a7, «decision-2018-406-01».a8, «decision-2018-406-01».a9, «decision-2018-406-01».a10, «decision-2018-406-01».a11, «decision-2018-406-01».a12, «decision-2018-406-01».a13, «decision-2018-406-01».a14, «decision-2018-406-01».a15, «decision-2018-406-01».a16, «decision-2018-406-01».a17, «decision-2018-406-01».a18, «decision-2018-406-01».a19, «decision-2018-406-01».a20, «decision-2018-406-01».a21, «decision-2018-406-01».a22]⟩

noncomputable def «decision-2018-416».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-416».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-416».act : Act := ⟨"decision-2018-416", .inForce, 2018, [«decision-2018-416».a0, «decision-2018-416».a1]⟩

noncomputable def «decision-2018-417».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-417».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-417».act : Act := ⟨"decision-2018-417", .inForce, 2018, [«decision-2018-417».a0, «decision-2018-417».a1]⟩

noncomputable def «decision-2018-421».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-421».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-421».act : Act := ⟨"decision-2018-421", .inForce, 2018, [«decision-2018-421».a0, «decision-2018-421».a1]⟩

noncomputable def «decision-2018-425-01».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-425-01».act : Act := ⟨"decision-2018-425-01", .inForce, 2018, [«decision-2018-425-01».a0]⟩

noncomputable def «decision-2018-459».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-459».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-459».act : Act := ⟨"decision-2018-459", .inForce, 2018, [«decision-2018-459».a0, «decision-2018-459».a1]⟩

noncomputable def «decision-2018-476».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-476».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-476».act : Act := ⟨"decision-2018-476", .inForce, 2018, [«decision-2018-476».a0, «decision-2018-476».a1]⟩

noncomputable def «decision-2018-477».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-477».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce)]⟩
noncomputable def «decision-2018-477».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce)]⟩
noncomputable def «decision-2018-477».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce), ("p-17", .inForce), ("p-18", .inForce), ("p-19", .inForce), ("p-20", .inForce), ("p-21", .inForce), ("p-22", .inForce), ("p-23", .inForce), ("p-24", .inForce), ("p-25", .inForce), ("p-26", .inForce), ("p-27", .inForce), ("p-28", .inForce), ("p-29", .inForce), ("p-30", .inForce), ("p-31", .inForce), ("p-32", .inForce), ("p-33", .inForce), ("p-34", .inForce), ("p-35", .inForce), ("p-36", .inForce), ("p-37", .inForce), ("p-38", .inForce), ("p-39", .inForce), ("p-40", .inForce), ("p-41", .inForce)]⟩
noncomputable def «decision-2018-477».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce)]⟩
noncomputable def «decision-2018-477».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce)]⟩
noncomputable def «decision-2018-477».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-477».act : Act := ⟨"decision-2018-477", .inForce, 2018, [«decision-2018-477».a0, «decision-2018-477».a1, «decision-2018-477».a2, «decision-2018-477».a3, «decision-2018-477».a4, «decision-2018-477».a5, «decision-2018-477».a6]⟩

noncomputable def «decision-2018-479».act : Act := ⟨"decision-2018-479", .repealed, 2018, []⟩

noncomputable def «decision-2018-485».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-485».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-485».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-485».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-485».act : Act := ⟨"decision-2018-485", .inForce, 2018, [«decision-2018-485».a0, «decision-2018-485».a1, «decision-2018-485».a2, «decision-2018-485».a3]⟩

noncomputable def «decision-2018-487».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-487».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-487».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-487».act : Act := ⟨"decision-2018-487", .inForce, 2018, [«decision-2018-487».a0, «decision-2018-487».a1, «decision-2018-487».a2]⟩

noncomputable def «decision-2018-491».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-491».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-491».act : Act := ⟨"decision-2018-491", .inForce, 2018, [«decision-2018-491».a0, «decision-2018-491».a1]⟩

noncomputable def «decision-2018-492».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-492».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-492».act : Act := ⟨"decision-2018-492", .inForce, 2018, [«decision-2018-492».a0, «decision-2018-492».a1]⟩

noncomputable def «decision-2018-493».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-493».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-493».act : Act := ⟨"decision-2018-493", .inForce, 2018, [«decision-2018-493».a0, «decision-2018-493».a1]⟩

noncomputable def «decision-2018-494».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-494».act : Act := ⟨"decision-2018-494", .inForce, 2018, [«decision-2018-494».a0]⟩

noncomputable def «decision-2018-495».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-495».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-495».act : Act := ⟨"decision-2018-495", .inForce, 2018, [«decision-2018-495».a0, «decision-2018-495».a1]⟩

noncomputable def «decision-2018-496».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-496».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-496».act : Act := ⟨"decision-2018-496", .inForce, 2018, [«decision-2018-496».a0, «decision-2018-496».a1]⟩

noncomputable def «decision-2018-499».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-499».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-499».act : Act := ⟨"decision-2018-499", .inForce, 2018, [«decision-2018-499».a0, «decision-2018-499».a1]⟩

noncomputable def «decision-2018-5».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("pt-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("pt-2", .inForce), ("p-4", .inForce), ("p-1/sp-5", .inForce), ("p-2/pt-3", .inForce), ("p-2/sp-6", .inForce), ("p-2/sp-7", .inForce), ("p-2/pt-4", .inForce)]⟩
noncomputable def «decision-2018-5».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-5».act : Act := ⟨"decision-2018-5", .inForce, 2018, [«decision-2018-5».a0, «decision-2018-5».a1]⟩

noncomputable def «decision-2018-500».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-500».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-500».act : Act := ⟨"decision-2018-500", .inForce, 2018, [«decision-2018-500».a0, «decision-2018-500».a1]⟩

noncomputable def «decision-2018-501».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-501».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-501».act : Act := ⟨"decision-2018-501", .inForce, 2018, [«decision-2018-501».a0, «decision-2018-501».a1]⟩

noncomputable def «decision-2018-513».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-513».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-513».act : Act := ⟨"decision-2018-513", .inForce, 2018, [«decision-2018-513».a0, «decision-2018-513».a1]⟩

noncomputable def «decision-2018-514».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-514».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-514».act : Act := ⟨"decision-2018-514", .inForce, 2018, [«decision-2018-514».a0, «decision-2018-514».a1]⟩

noncomputable def «decision-2018-515».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-515».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-515».act : Act := ⟨"decision-2018-515", .inForce, 2018, [«decision-2018-515».a0, «decision-2018-515».a1]⟩

noncomputable def «decision-2018-515-01».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-515-01».act : Act := ⟨"decision-2018-515-01", .inForce, 2018, [«decision-2018-515-01».a0]⟩

noncomputable def «decision-2018-516».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-516».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-516».act : Act := ⟨"decision-2018-516", .inForce, 2018, [«decision-2018-516».a0, «decision-2018-516».a1]⟩

noncomputable def «decision-2018-517».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-517».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-517».act : Act := ⟨"decision-2018-517", .inForce, 2018, [«decision-2018-517».a0, «decision-2018-517».a1]⟩

noncomputable def «decision-2018-52».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-52».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-52».act : Act := ⟨"decision-2018-52", .inForce, 2018, [«decision-2018-52».a0, «decision-2018-52».a1]⟩

noncomputable def «decision-2018-531-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-531-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-531-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-531-01».act : Act := ⟨"decision-2018-531-01", .inForce, 2018, [«decision-2018-531-01».a0, «decision-2018-531-01».a1, «decision-2018-531-01».a2]⟩

noncomputable def «decision-2018-539».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-539».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-539».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-539».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-539».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-539».act : Act := ⟨"decision-2018-539", .inForce, 2018, [«decision-2018-539».a0, «decision-2018-539».a1, «decision-2018-539».a2, «decision-2018-539».a3, «decision-2018-539».a4]⟩

noncomputable def «decision-2018-547».act : Act := ⟨"decision-2018-547", .repealed, 2018, []⟩

noncomputable def «decision-2018-551».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-551».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-551».act : Act := ⟨"decision-2018-551", .inForce, 2018, [«decision-2018-551».a0, «decision-2018-551».a1]⟩

noncomputable def «decision-2018-552».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-4", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-iv", .inForce), ("p-1/pt-v", .inForce), ("p-1/pt-vi", .inForce), ("p-1/pt-vii", .inForce)]⟩
noncomputable def «decision-2018-552».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-552».act : Act := ⟨"decision-2018-552", .inForce, 2018, [«decision-2018-552».a0, «decision-2018-552».a1]⟩

noncomputable def «decision-2018-559».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-559».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/pt-d", .inForce), ("p-4/pt-e", .inForce), ("p-4/sp-2", .inForce), ("p-4/sp-3", .inForce)]⟩
noncomputable def «decision-2018-559».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-559».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-3/sp-2", .inForce)]⟩
noncomputable def «decision-2018-559».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-559».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-559».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce)]⟩
noncomputable def «decision-2018-559».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-4/pt-d", .inForce), ("p-4/pt-e", .inForce), ("p-4/sp-1", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-8/sp-2", .inForce), ("p-8/sp-3", .inForce)]⟩
noncomputable def «decision-2018-559».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-559».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-1", .inForce), ("p-2/pt-2", .inForce), ("p-2/pt-3", .inForce), ("p-2/pt-4", .inForce), ("p-2/pt-5", .inForce), ("p-2/pt-6", .inForce), ("p-2/pt-7", .inForce), ("p-2/pt-8", .inForce), ("p-2/pt-9", .inForce), ("p-2/pt-10", .inForce), ("p-2/pt-11", .inForce), ("p-2/pt-12", .inForce), ("p-2/pt-13", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-559».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-559».act : Act := ⟨"decision-2018-559", .inForce, 2018, [«decision-2018-559».a0, «decision-2018-559».a1, «decision-2018-559».a2, «decision-2018-559».a3, «decision-2018-559».a4, «decision-2018-559».a5, «decision-2018-559».a6, «decision-2018-559».a7, «decision-2018-559».a8, «decision-2018-559».a9, «decision-2018-559».a10]⟩

noncomputable def «decision-2018-568».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-2", .inForce), ("p-2/pt-2", .inForce)]⟩
noncomputable def «decision-2018-568».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-568».act : Act := ⟨"decision-2018-568", .inForce, 2018, [«decision-2018-568».a0, «decision-2018-568».a1]⟩

noncomputable def «decision-2018-569».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-569».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-569».act : Act := ⟨"decision-2018-569", .inForce, 2018, [«decision-2018-569».a0, «decision-2018-569».a1]⟩

noncomputable def «decision-2018-58».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-58».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-58».act : Act := ⟨"decision-2018-58", .inForce, 2018, [«decision-2018-58».a0, «decision-2018-58».a1]⟩

noncomputable def «decision-2018-580».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce)]⟩
noncomputable def «decision-2018-580».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-580».act : Act := ⟨"decision-2018-580", .inForce, 2018, [«decision-2018-580».a0, «decision-2018-580».a1]⟩

noncomputable def «decision-2018-593».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-593».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-593».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-593».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-593».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-593».act : Act := ⟨"decision-2018-593", .inForce, 2018, [«decision-2018-593».a0, «decision-2018-593».a1, «decision-2018-593».a2, «decision-2018-593».a3, «decision-2018-593».a4]⟩

noncomputable def «decision-2018-594».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-594».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-594».act : Act := ⟨"decision-2018-594", .inForce, 2018, [«decision-2018-594».a0, «decision-2018-594».a1]⟩

noncomputable def «decision-2018-598».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/sp-1", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-598».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-598».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-598».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/sp-1", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-598».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-598».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-3/pt-c", .inForce), ("p-3/pt-d", .inForce), ("p-3/pt-e", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-598».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-598».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-598».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-598».act : Act := ⟨"decision-2018-598", .inForce, 2018, [«decision-2018-598».a0, «decision-2018-598».a1, «decision-2018-598».a2, «decision-2018-598».a3, «decision-2018-598».a4, «decision-2018-598».a5, «decision-2018-598».a6, «decision-2018-598».a7, «decision-2018-598».a8]⟩

noncomputable def «decision-2018-601».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-601».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-601».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-601».act : Act := ⟨"decision-2018-601", .inForce, 2018, [«decision-2018-601».a0, «decision-2018-601».a1, «decision-2018-601».a2]⟩

noncomputable def «decision-2018-606-01».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-606-01».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-606-01».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-606-01».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-606-01».a4 : Art := ⟨"3-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce)]⟩
noncomputable def «decision-2018-606-01».a5 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-606-01».a6 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce), ("p-1/ind-6", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-606-01».a7 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-606-01».a8 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/ind-1", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-5/ind-1", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-9/ind-1", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce), ("p-12/ind-1", .inForce), ("p-13", .inForce), ("p-14", .inForce), ("p-15", .inForce), ("p-16", .inForce)]⟩
noncomputable def «decision-2018-606-01».a9 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-606-01».a10 : Art := ⟨"8", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-606-01».a11 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce)]⟩
noncomputable def «decision-2018-606-01».a12 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce)]⟩
noncomputable def «decision-2018-606-01».a13 : Art := ⟨"11", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-11/ind-1", .inForce), ("p-11/ind-2", .inForce), ("p-11/ind-3", .inForce), ("p-11/ind-4", .inForce), ("p-11/ind-5", .inForce), ("p-11/ind-6", .inForce), ("p-11/ind-7", .inForce), ("p-11/ind-8", .inForce), ("p-11/ind-9", .inForce), ("p-11/ind-10", .inForce), ("p-11/ind-11", .inForce), ("p-11/ind-12", .inForce), ("p-11/ind-13", .inForce), ("p-11/ind-14", .inForce), ("p-11/ind-15", .inForce), ("p-11/ind-16", .inForce), ("p-11/ind-17", .inForce), ("p-11/ind-18", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-14", .inForce)]⟩
noncomputable def «decision-2018-606-01».a14 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-12", .inForce)]⟩
noncomputable def «decision-2018-606-01».a15 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-1/ind-1", .inForce), ("p-1/ind-2", .inForce), ("p-1/ind-3", .inForce), ("p-1/ind-4", .inForce), ("p-1/ind-5", .inForce)]⟩
noncomputable def «decision-2018-606-01».a16 : Art := ⟨"14", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-606-01».a17 : Art := ⟨"15", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-606-01».a18 : Art := ⟨"16", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-606-01».a19 : Art := ⟨"17", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-606-01».a20 : Art := ⟨"18", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-606-01».a21 : Art := ⟨"19", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-606-01».act : Act := ⟨"decision-2018-606-01", .inForce, 2018, [«decision-2018-606-01».a0, «decision-2018-606-01».a1, «decision-2018-606-01».a2, «decision-2018-606-01».a3, «decision-2018-606-01».a4, «decision-2018-606-01».a5, «decision-2018-606-01».a6, «decision-2018-606-01».a7, «decision-2018-606-01».a8, «decision-2018-606-01».a9, «decision-2018-606-01».a10, «decision-2018-606-01».a11, «decision-2018-606-01».a12, «decision-2018-606-01».a13, «decision-2018-606-01».a14, «decision-2018-606-01».a15, «decision-2018-606-01».a16, «decision-2018-606-01».a17, «decision-2018-606-01».a18, «decision-2018-606-01».a19, «decision-2018-606-01».a20, «decision-2018-606-01».a21]⟩

noncomputable def «decision-2018-607-01».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-607-01».act : Act := ⟨"decision-2018-607-01", .inForce, 2018, [«decision-2018-607-01».a0]⟩

noncomputable def «decision-2018-611».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-611».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-611».act : Act := ⟨"decision-2018-611", .inForce, 2018, [«decision-2018-611».a0, «decision-2018-611».a1]⟩

noncomputable def «decision-2018-611-01».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-611-01».act : Act := ⟨"decision-2018-611-01", .inForce, 2018, [«decision-2018-611-01».a0]⟩

noncomputable def «decision-2018-612-01».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-612-01».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-ii", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-iii", .inForce), ("p-1/pt-iv", .inForce), ("p-1/pt-g", .inForce)]⟩
noncomputable def «decision-2018-612-01».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-612-01».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-612-01».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-612-01».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-612-01».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-612-01».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-612-01».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-612-01».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-612-01».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-612-01».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-612-01».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-612-01».act : Act := ⟨"decision-2018-612-01", .inForce, 2018, [«decision-2018-612-01».a0, «decision-2018-612-01».a1, «decision-2018-612-01».a2, «decision-2018-612-01».a3, «decision-2018-612-01».a4, «decision-2018-612-01».a5, «decision-2018-612-01».a6, «decision-2018-612-01».a7, «decision-2018-612-01».a8, «decision-2018-612-01».a9, «decision-2018-612-01».a10, «decision-2018-612-01».a11, «decision-2018-612-01».a12]⟩

noncomputable def «decision-2018-613-01».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-613-01».act : Act := ⟨"decision-2018-613-01", .inForce, 2018, [«decision-2018-613-01».a0]⟩

noncomputable def «decision-2018-615».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-615».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-615».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-615».act : Act := ⟨"decision-2018-615", .inForce, 2018, [«decision-2018-615».a0, «decision-2018-615».a1, «decision-2018-615».a2]⟩

noncomputable def «decision-2018-616».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-616».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-616».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-616».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-616».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-616».a5 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-616».act : Act := ⟨"decision-2018-616", .inForce, 2018, [«decision-2018-616».a0, «decision-2018-616».a1, «decision-2018-616».a2, «decision-2018-616».a3, «decision-2018-616».a4, «decision-2018-616».a5]⟩

noncomputable def «decision-2018-617».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-617».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-617».act : Act := ⟨"decision-2018-617", .inForce, 2018, [«decision-2018-617».a0, «decision-2018-617».a1]⟩

noncomputable def «decision-2018-618».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-618».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-618».act : Act := ⟨"decision-2018-618", .inForce, 2018, [«decision-2018-618».a0, «decision-2018-618».a1]⟩

noncomputable def «decision-2018-619».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-619».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-619».act : Act := ⟨"decision-2018-619", .inForce, 2018, [«decision-2018-619».a0, «decision-2018-619».a1]⟩

noncomputable def «decision-2018-620».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-4", .inForce), ("p-1/pt-5", .inForce), ("p-1/pt-6", .inForce), ("p-1/pt-7", .inForce)]⟩
noncomputable def «decision-2018-620».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-620».act : Act := ⟨"decision-2018-620", .inForce, 2018, [«decision-2018-620».a0, «decision-2018-620».a1]⟩

noncomputable def «decision-2018-620-01».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-620-01».act : Act := ⟨"decision-2018-620-01", .inForce, 2018, [«decision-2018-620-01».a0]⟩

noncomputable def «decision-2018-621».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-621».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-621».act : Act := ⟨"decision-2018-621", .inForce, 2018, [«decision-2018-621».a0, «decision-2018-621».a1]⟩

noncomputable def «decision-2018-622».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-622».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-622».act : Act := ⟨"decision-2018-622", .inForce, 2018, [«decision-2018-622».a0, «decision-2018-622».a1]⟩

noncomputable def «decision-2018-627-01».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-627-01».act : Act := ⟨"decision-2018-627-01", .inForce, 2018, [«decision-2018-627-01».a0]⟩

noncomputable def «decision-2018-635».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce), ("p-1/sp-2", .inForce), ("p-1/sp-3", .inForce), ("p-1/sp-4", .inForce), ("p-1/sp-5", .inForce), ("p-2", .inForce), ("p-2/sp-6", .inForce), ("p-2/sp-7", .inForce), ("p-2/sp-8", .inForce), ("p-2/sp-9", .inForce), ("p-2/sp-10", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-i", .inForce), ("p-2/pt-ii", .inForce), ("p-2/pt-iii", .inForce), ("p-2/pt-iv", .inForce), ("p-2/pt-c", .inForce)]⟩
noncomputable def «decision-2018-635».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-635».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-635».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-635».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-635».a5 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-635».a6 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-635».act : Act := ⟨"decision-2018-635", .inForce, 2018, [«decision-2018-635».a0, «decision-2018-635».a1, «decision-2018-635».a2, «decision-2018-635».a3, «decision-2018-635».a4, «decision-2018-635».a5, «decision-2018-635».a6]⟩

noncomputable def «decision-2018-636».a0 : Art := ⟨"sole", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce)]⟩
noncomputable def «decision-2018-636».act : Act := ⟨"decision-2018-636", .inForce, 2018, [«decision-2018-636».a0]⟩

noncomputable def «decision-2018-638».act : Act := ⟨"decision-2018-638", .repealed, 2018, []⟩

noncomputable def «decision-2018-639».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-639».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-639».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-639».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-639».act : Act := ⟨"decision-2018-639", .inForce, 2018, [«decision-2018-639».a0, «decision-2018-639».a1, «decision-2018-639».a2, «decision-2018-639».a3]⟩

noncomputable def «decision-2018-641».a0 : Art := ⟨"1-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-641».a1 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-641».a2 : Art := ⟨"2-2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-641».a3 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-641».a4 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-641».act : Act := ⟨"decision-2018-641", .inForce, 2018, [«decision-2018-641».a0, «decision-2018-641».a1, «decision-2018-641».a2, «decision-2018-641».a3, «decision-2018-641».a4]⟩

noncomputable def «decision-2018-646».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-a", .inForce), ("p-3/pt-b", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-646».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-1/pt-g", .inForce), ("p-1/pt-h", .inForce), ("p-1/pt-i", .inForce), ("p-1/pt-j", .inForce), ("p-1/pt-k", .inForce), ("p-1/pt-l", .inForce), ("p-1/pt-m", .inForce), ("p-1/pt-n", .inForce), ("p-1/pt-o", .inForce)]⟩
noncomputable def «decision-2018-646».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/sp-1", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce), ("p-2/pt-f", .inForce), ("p-2/pt-g", .inForce)]⟩
noncomputable def «decision-2018-646».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce), ("p-7", .inForce), ("p-8", .inForce)]⟩
noncomputable def «decision-2018-646».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-646».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-1/pt-f", .inForce), ("p-2", .inForce), ("p-2/pt-a", .inForce), ("p-2/pt-b", .inForce), ("p-2/pt-c", .inForce), ("p-2/pt-d", .inForce), ("p-2/pt-e", .inForce)]⟩
noncomputable def «decision-2018-646».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-1/pt-d", .inForce), ("p-1/pt-e", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-646».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-646».a8 : Art := ⟨"9", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-646».a9 : Art := ⟨"10", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-646».a10 : Art := ⟨"11", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-646».a11 : Art := ⟨"12", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-646».a12 : Art := ⟨"13", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-646».act : Act := ⟨"decision-2018-646", .inForce, 2018, [«decision-2018-646».a0, «decision-2018-646».a1, «decision-2018-646».a2, «decision-2018-646».a3, «decision-2018-646».a4, «decision-2018-646».a5, «decision-2018-646».a6, «decision-2018-646».a7, «decision-2018-646».a8, «decision-2018-646».a9, «decision-2018-646».a10, «decision-2018-646».a11, «decision-2018-646».a12]⟩

noncomputable def «decision-2018-653».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-653».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce)]⟩
noncomputable def «decision-2018-653».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-5", .inForce), ("p-6", .inForce)]⟩
noncomputable def «decision-2018-653».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-4", .inForce), ("p-4/pt-a", .inForce), ("p-4/pt-b", .inForce), ("p-4/pt-c", .inForce), ("p-5", .inForce)]⟩
noncomputable def «decision-2018-653».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-653».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-653».a6 : Art := ⟨"7", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-653».a7 : Art := ⟨"8", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-653».act : Act := ⟨"decision-2018-653", .inForce, 2018, [«decision-2018-653».a0, «decision-2018-653».a1, «decision-2018-653».a2, «decision-2018-653».a3, «decision-2018-653».a4, «decision-2018-653».a5, «decision-2018-653».a6, «decision-2018-653».a7]⟩

noncomputable def «decision-2018-654».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce)]⟩
noncomputable def «decision-2018-654».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-654».act : Act := ⟨"decision-2018-654", .inForce, 2018, [«decision-2018-654».a0, «decision-2018-654».a1]⟩

noncomputable def «decision-2018-656».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-656».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-656».act : Act := ⟨"decision-2018-656", .inForce, 2018, [«decision-2018-656».a0, «decision-2018-656».a1]⟩

noncomputable def «decision-2018-661».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-2", .inForce), ("p-3", .inForce), ("p-3/pt-3", .inForce), ("p-4", .inForce), ("p-4/pt-4", .inForce), ("p-5", .inForce), ("p-5/pt-a", .inForce), ("p-5/pt-b", .inForce), ("p-5/pt-c", .inForce), ("p-5/pt-5", .inForce), ("p-6", .inForce), ("p-6/pt-6", .inForce), ("p-7", .inForce), ("p-7/pt-7", .inForce), ("p-8", .inForce), ("p-9", .inForce), ("p-9/pt-8", .inForce), ("p-10", .inForce), ("p-11", .inForce), ("p-11/pt-9", .inForce), ("p-12", .inForce), ("p-13", .inForce), ("p-13/pt-10", .inForce)]⟩
noncomputable def «decision-2018-661».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-661».act : Act := ⟨"decision-2018-661", .inForce, 2018, [«decision-2018-661».a0, «decision-2018-661».a1]⟩

noncomputable def «decision-2018-672».act : Act := ⟨"decision-2018-672", .repealed, 2018, []⟩

noncomputable def «decision-2018-680».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-680».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce), ("p-1/pt-1", .inForce), ("p-1/pt-2", .inForce), ("p-1/pt-3", .inForce), ("p-1/pt-4", .inForce), ("p-1/pt-5", .inForce), ("p-1/pt-6", .inForce)]⟩
noncomputable def «decision-2018-680».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce), ("p-1/pt-a", .inForce), ("p-1/pt-b", .inForce), ("p-1/pt-c", .inForce), ("p-2", .inForce), ("p-2/sp-1", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-680».a3 : Art := ⟨"4", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-680».a4 : Art := ⟨"5", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-680».a5 : Art := ⟨"6", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-680».act : Act := ⟨"decision-2018-680", .inForce, 2018, [«decision-2018-680».a0, «decision-2018-680».a1, «decision-2018-680».a2, «decision-2018-680».a3, «decision-2018-680».a4, «decision-2018-680».a5]⟩

noncomputable def «decision-2018-684».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-684».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-684».act : Act := ⟨"decision-2018-684", .inForce, 2018, [«decision-2018-684».a0, «decision-2018-684».a1]⟩

noncomputable def «decision-2018-694».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-694».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-694».act : Act := ⟨"decision-2018-694", .inForce, 2018, [«decision-2018-694».a0, «decision-2018-694».a1]⟩

noncomputable def «decision-2018-695».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-695».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-695».act : Act := ⟨"decision-2018-695", .inForce, 2018, [«decision-2018-695».a0, «decision-2018-695».a1]⟩

noncomputable def «decision-2018-696».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-696».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-696».act : Act := ⟨"decision-2018-696", .inForce, 2018, [«decision-2018-696».a0, «decision-2018-696».a1]⟩

noncomputable def «decision-2018-699».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-699».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-699».act : Act := ⟨"decision-2018-699", .inForce, 2018, [«decision-2018-699».a0, «decision-2018-699».a1]⟩

noncomputable def «decision-2018-703».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-703».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-703».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-703».act : Act := ⟨"decision-2018-703", .inForce, 2018, [«decision-2018-703».a0, «decision-2018-703».a1, «decision-2018-703».a2]⟩

noncomputable def «decision-2018-704».a0 : Art := ⟨"1", .inForce, [("p-1", .inForce), ("p-2", .inForce), ("p-3", .inForce)]⟩
noncomputable def «decision-2018-704».a1 : Art := ⟨"2", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-704».a2 : Art := ⟨"3", .inForce, [("p-1", .inForce)]⟩
noncomputable def «decision-2018-704».act : Act := ⟨"decision-2018-704", .inForce, 2018, [«decision-2018-704».a0, «decision-2018-704».a1, «decision-2018-704».a2]⟩

end EuLaw.S.y2018_2
