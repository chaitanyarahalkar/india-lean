import InLaw.Kernel.Basic
import InLaw.Act.A2020_5.S0
import InLaw.Const.S0

namespace InLaw.Act.A2020_5.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2020_5.«4», "e/P2", some 6⟩, ⟨InLaw.Act.A2020_5.«34», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«6», "2", some 25⟩, ⟨InLaw.Act.A2020_5.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«8», "4", some 3⟩, ⟨InLaw.Act.A2020_5.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«8», "5", some 4⟩, ⟨InLaw.Act.A2020_5.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«28», "2", some 1⟩, ⟨InLaw.Act.A2020_5.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«28», "5", some 5⟩, ⟨InLaw.Act.A2020_5.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«34», "3/P1", some 3⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«34», "3/P1", some 3⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«35», "2", some 1⟩, ⟨InLaw.Act.A2020_5.«34», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«35», "2", some 1⟩, ⟨InLaw.Act.A2020_5.«34», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«35», "2", some 1⟩, ⟨InLaw.Act.A2020_5.«34», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«35», "2", some 1⟩, ⟨InLaw.Act.A2020_5.«34», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«43», "2", some 2⟩, ⟨InLaw.Act.A2020_5.«43», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«45», "1/c/P1", some 4⟩, ⟨InLaw.Act.A2020_5.«45», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«45», "1/c/P1", some 4⟩, ⟨InLaw.Act.A2020_5.«45», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«45», "1/P1", some 5⟩, ⟨InLaw.Act.A2020_5.«45», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2020_5.«45», "1/P1", some 5⟩, ⟨InLaw.Act.A2020_5.«45», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2020_5.Refs0
