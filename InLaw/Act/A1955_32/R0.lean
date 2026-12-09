import InLaw.Kernel.Basic
import InLaw.Act.A1955_32.S0

namespace InLaw.Act.A1955_32.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1955_32.«3», "4", some 4⟩, ⟨InLaw.Act.A1955_32.«3», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1955_32.«5», "", none⟩, ⟨InLaw.Act.A1955_32.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_32.«6», "", none⟩, ⟨InLaw.Act.A1955_32.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_32.«7», "a", some 0⟩, ⟨InLaw.Act.A1955_32.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_32.«7», "a", some 0⟩, ⟨InLaw.Act.A1955_32.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_32.«7», "a", some 0⟩, ⟨InLaw.Act.A1955_32.«3», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1955_32.«9», "2/a", some 2⟩, ⟨InLaw.Act.A1955_32.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_32.«9», "2/c", some 4⟩, ⟨InLaw.Act.A1955_32.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1955_32.Refs0
