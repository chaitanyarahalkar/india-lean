import InLaw.Kernel.Basic
import InLaw.Act.A1920_15.S0

namespace InLaw.Act.A1920_15.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1920_15.«4B», "1", some 0⟩, ⟨InLaw.Act.A1920_15.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«4D», "2/a", some 9⟩, ⟨InLaw.Act.A1920_15.«4D», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«4D», "2/a", some 9⟩, ⟨InLaw.Act.A1920_15.«4D», "3", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«4E», "2", some 4⟩, ⟨InLaw.Act.A1920_15.«4E», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«4E», "3", some 7⟩, ⟨InLaw.Act.A1920_15.«4E», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«4E», "3", some 7⟩, ⟨InLaw.Act.A1920_15.«4E», "2/b", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«4E», "3/P1", some 8⟩, ⟨InLaw.Act.A1920_15.«4E», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«4E», "3/P1", some 8⟩, ⟨InLaw.Act.A1920_15.«4B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«7», "a", some 0⟩, ⟨InLaw.Act.A1920_15.«6», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«8», "1", some 0⟩, ⟨InLaw.Act.A1920_15.«7», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«8», "1", some 0⟩, ⟨InLaw.Act.A1920_15.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«8», "1", some 0⟩, ⟨InLaw.Act.A1920_15.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«8», "1", some 0⟩, ⟨InLaw.Act.A1920_15.«7», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«8», "3", some 2⟩, ⟨InLaw.Act.A1920_15.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«9», "", none⟩, ⟨InLaw.Act.A1920_15.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1920_15.«10», "", none⟩, ⟨InLaw.Act.A1920_15.«7», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1920_15.Refs0
