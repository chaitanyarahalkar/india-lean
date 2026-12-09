import InLaw.Kernel.Basic
import InLaw.Act.A1950_30.S0
import InLaw.Act.A1961_33.S0

namespace InLaw.Act.A1961_33.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1961_33.«3», "", none⟩, ⟨InLaw.Act.A1950_30.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_33.«4», "a", some 0⟩, ⟨InLaw.Act.A1950_30.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_33.«4», "b", some 1⟩, ⟨InLaw.Act.A1950_30.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_33.«5», "a", some 0⟩, ⟨InLaw.Act.A1950_30.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_33.«5», "b", some 1⟩, ⟨InLaw.Act.A1950_30.«2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1961_33.Refs0
