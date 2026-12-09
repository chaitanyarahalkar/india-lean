import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A2004_1.S0
import InLaw.Act.A2016_31.S0

namespace InLaw.Act.A2004_1.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2004_1.«4», "b/P3", some 10⟩, ⟨InLaw.Act.A2016_31.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2004_1.«4», "c", some 12⟩, ⟨InLaw.Act.A2004_1.«4», "e", some 14⟩⟩,
  ⟨⟨InLaw.Act.A2004_1.«4», "c", some 12⟩, ⟨InLaw.Act.A2004_1.«4», "f", some 15⟩⟩,
  ⟨⟨InLaw.Act.A2004_1.«4», "f", some 15⟩, ⟨InLaw.Act.A2004_1.«4», "c", some 12⟩⟩,
  ⟨⟨InLaw.Act.A2004_1.«5», "2", some 9⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2004_1.«6», "2/a", some 2⟩, ⟨InLaw.Act.A2004_1.«4», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2004_1.Refs0
