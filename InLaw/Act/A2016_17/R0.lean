import InLaw.Kernel.Basic
import InLaw.Act.A2016_17.S0

namespace InLaw.Act.A2016_17.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2016_17.«2», "2", some 1⟩, ⟨InLaw.Act.A2016_17.«2», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_17.«4», "", none⟩, ⟨InLaw.Act.A2016_17.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_17.«5», "2", some 6⟩, ⟨InLaw.Act.A2016_17.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2016_17.Refs0
