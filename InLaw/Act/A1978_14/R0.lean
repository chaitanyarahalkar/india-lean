import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1978_14.S0

namespace InLaw.Act.A1978_14.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1978_14.«3», "2", some 4⟩, ⟨InLaw.Act.A1978_14.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_14.«4», "1", some 0⟩, ⟨InLaw.Act.A1978_14.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1978_14.«4», "2", some 1⟩, ⟨InLaw.Act.A1978_14.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_14.«6», "2", some 1⟩, ⟨InLaw.Act.A1978_14.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1978_14.«6», "3", some 2⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1978_14.Refs0
