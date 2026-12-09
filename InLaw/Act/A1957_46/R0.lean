import InLaw.Kernel.Basic
import InLaw.Act.A1957_46.S0

namespace InLaw.Act.A1957_46.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1957_46.«3», "2", some 5⟩, ⟨InLaw.Act.A1957_46.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "1/b", some 2⟩, ⟨InLaw.Act.A1957_46.«1», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "1/b", some 2⟩, ⟨InLaw.Act.A1957_46.«4», "2", some 19⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "1/b", some 2⟩, ⟨InLaw.Act.A1957_46.«4», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "3/c", some 4⟩, ⟨InLaw.Act.A1957_46.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "3/c", some 4⟩, ⟨InLaw.Act.A1957_46.«4», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "3/d", some 5⟩, ⟨InLaw.Act.A1957_46.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "3/d", some 5⟩, ⟨InLaw.Act.A1957_46.«4», "3/e", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "3/e", some 6⟩, ⟨InLaw.Act.A1957_46.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "3/e/i", some 7⟩, ⟨InLaw.Act.A1957_46.«4», "3/g", some 12⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "3/e/ii", some 8⟩, ⟨InLaw.Act.A1957_46.«4», "3/h", some 13⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "3/f/i", some 10⟩, ⟨InLaw.Act.A1957_46.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "3/f/ii", some 11⟩, ⟨InLaw.Act.A1957_46.«4», "2", some 19⟩⟩,
  ⟨⟨InLaw.Act.A1957_46.«4», "2", some 19⟩, ⟨InLaw.Act.A1957_46.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1957_46.Refs0
