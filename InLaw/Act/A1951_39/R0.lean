import InLaw.Kernel.Basic
import InLaw.Act.A1951_39.S0

namespace InLaw.Act.A1951_39.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1951_39.«5», "b", some 1⟩, ⟨InLaw.Act.A1951_39.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1951_39.«5», "P1", some 2⟩, ⟨InLaw.Act.A1951_39.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1951_39.«6», "1/a", some 1⟩, ⟨InLaw.Act.A1951_39.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1951_39.«6», "1/b", some 2⟩, ⟨InLaw.Act.A1951_39.«5», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1951_39.«7», "2", some 2⟩, ⟨InLaw.Act.A1951_39.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1951_39.Refs0
