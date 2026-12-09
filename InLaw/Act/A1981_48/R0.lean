import InLaw.Kernel.Basic
import InLaw.Act.A1981_48.S0

namespace InLaw.Act.A1981_48.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1981_48.«2», "3", some 2⟩, ⟨InLaw.Act.A1981_48.«2», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1981_48.«5», "", none⟩, ⟨InLaw.Act.A1981_48.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1981_48.«6», "", none⟩, ⟨InLaw.Act.A1981_48.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1981_48.Refs0
