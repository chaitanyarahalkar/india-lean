import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Act.A1957_23.S0
import InLaw.Act.A1966_29.S0

namespace InLaw.Act.A1966_29.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1966_29.«2», "a", some 0⟩, ⟨InLaw.Act.A1957_23.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_29.«2», "e", some 4⟩, ⟨InLaw.Act.A1957_23.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_29.«8», "1", some 0⟩, ⟨InLaw.Act.A1966_29.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_29.«10», "2", some 1⟩, ⟨InLaw.Act.A1966_29.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1966_29.«16», "3", some 2⟩, ⟨InLaw.Act.A1897_10.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1966_29.Refs0
