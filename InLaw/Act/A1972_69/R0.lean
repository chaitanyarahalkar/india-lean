import InLaw.Kernel.Basic
import InLaw.Act.A1972_69.S0

namespace InLaw.Act.A1972_69.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1972_69.«5», "3", some 4⟩, ⟨InLaw.Act.A1972_69.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1972_69.«5», "4", some 5⟩, ⟨InLaw.Act.A1972_69.«5», "5", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1972_69.Refs0
