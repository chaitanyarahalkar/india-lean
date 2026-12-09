import InLaw.Kernel.Basic
import InLaw.Act.A1991_41.S0

namespace InLaw.Act.A1991_41.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1991_41.«3», "2", some 4⟩, ⟨InLaw.Act.A1991_41.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1991_41.«3», "3", some 9⟩, ⟨InLaw.Act.A1991_41.«3», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1991_41.«4», "", none⟩, ⟨InLaw.Act.A1991_41.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1991_41.«5», "2", some 11⟩, ⟨InLaw.Act.A1991_41.«5», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1991_41.«6», "1/c", some 3⟩, ⟨InLaw.Act.A1991_41.«6», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1991_41.«6», "2", some 4⟩, ⟨InLaw.Act.A1991_41.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1991_41.«7», "", none⟩, ⟨InLaw.Act.A1991_41.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1991_41.Refs0
