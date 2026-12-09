import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A2013_26.S0
import InLaw.Const.S0

namespace InLaw.Act.A2013_26.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2013_26.«2», "z", some 25⟩, ⟨InLaw.Act.A1956_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2013_26.«5», "2", some 35⟩, ⟨InLaw.Act.A2013_26.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2013_26.«9», "4", some 4⟩, ⟨InLaw.Act.A2013_26.«9», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2013_26.«9», "5", some 7⟩, ⟨InLaw.Act.A2013_26.«9», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2013_26.«27», "2", some 1⟩, ⟨InLaw.Act.A2013_26.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2013_26.«27», "5", some 5⟩, ⟨InLaw.Act.A2013_26.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2013_26.«30», "3", some 2⟩, ⟨InLaw.Act.A2013_26.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2013_26.«34», "2/P1", some 2⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2013_26.«34», "2/P1", some 2⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2013_26.«35», "2", some 1⟩, ⟨InLaw.Act.A2013_26.«36», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2013_26.Refs0
