import InLaw.Kernel.Basic
import InLaw.Act.A1881_18.S0
import InLaw.Act.A1908_13.S0

namespace InLaw.Act.A1908_13.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1908_13.«4», "", none⟩, ⟨InLaw.Act.A1881_18.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1908_13.«4», "", none⟩, ⟨InLaw.Act.A1881_18.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1908_13.Refs0
