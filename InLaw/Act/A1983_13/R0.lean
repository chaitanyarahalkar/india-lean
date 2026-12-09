import InLaw.Kernel.Basic
import InLaw.Act.A1983_13.S0

namespace InLaw.Act.A1983_13.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1983_13.«7», "", none⟩, ⟨InLaw.Act.A1983_13.«5», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1983_13.«7», "", none⟩, ⟨InLaw.Act.A1983_13.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1983_13.Refs0
