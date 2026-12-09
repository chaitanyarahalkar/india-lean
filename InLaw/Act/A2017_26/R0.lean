import InLaw.Kernel.Basic
import InLaw.Act.A2017_26.S0

namespace InLaw.Act.A2017_26.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2017_26.«2», "2/a", some 2⟩, ⟨InLaw.Act.A2017_26.«1», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_26.«2», "2/a", some 2⟩, ⟨InLaw.Act.A2017_26.«2», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2017_26.«2», "2/b", some 3⟩, ⟨InLaw.Act.A2017_26.«2», "2/c/ii", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2017_26.Refs0
