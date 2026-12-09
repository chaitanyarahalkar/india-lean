import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A2008_22.S0

namespace InLaw.Act.A2008_22.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2008_22.«2», "zc", some 28⟩, ⟨InLaw.Act.A1956_3.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_22.«9», "4", some 3⟩, ⟨InLaw.Act.A2008_22.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2008_22.«9», "5", some 6⟩, ⟨InLaw.Act.A2008_22.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2008_22.«29», "2", some 1⟩, ⟨InLaw.Act.A2008_22.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2008_22.«29», "5", some 5⟩, ⟨InLaw.Act.A2008_22.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2008_22.«32», "3", some 2⟩, ⟨InLaw.Act.A2008_22.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2008_22.«36», "2", some 1⟩, ⟨InLaw.Act.A2008_22.«35», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2008_22.Refs0
