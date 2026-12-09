import InLaw.Kernel.Basic
import InLaw.Act.A1983_33.S0
import InLaw.Const.S0

namespace InLaw.Act.A1983_33.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1983_33.«2», "a", some 0⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1983_33.«2», "b", some 1⟩, ⟨InLaw.Act.A1983_33.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1983_33.«6», "", none⟩, ⟨InLaw.Act.A1983_33.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1983_33.«6», "", none⟩, ⟨InLaw.Act.A1983_33.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1983_33.Refs0
