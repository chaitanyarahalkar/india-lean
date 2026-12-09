import InLaw.Kernel.Basic
import InLaw.Act.A1998_13.S0

namespace InLaw.Act.A1998_13.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1998_13.«3», "b", some 1⟩, ⟨InLaw.Act.A1998_13.«4», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«3», "d", some 4⟩, ⟨InLaw.Act.A1998_13.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«3», "e", some 5⟩, ⟨InLaw.Act.A1998_13.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«3», "f", some 6⟩, ⟨InLaw.Act.A1998_13.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«3», "ga", some 8⟩, ⟨InLaw.Act.A1998_13.«30A», "2", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«3», "h", some 11⟩, ⟨InLaw.Act.A1998_13.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«4», "3/h/P1", some 12⟩, ⟨InLaw.Act.A1998_13.«4», "3/f", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«4», "3/h/P1", some 12⟩, ⟨InLaw.Act.A1998_13.«4», "3/g", some 10⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«4», "3/h/P1", some 12⟩, ⟨InLaw.Act.A1998_13.«4», "3/h", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«8», "2", some 1⟩, ⟨InLaw.Act.A1998_13.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«8», "4", some 9⟩, ⟨InLaw.Act.A1998_13.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«22», "", none⟩, ⟨InLaw.Act.A1998_13.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«30», "3", some 2⟩, ⟨InLaw.Act.A1998_13.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«30C», "2", some 1⟩, ⟨InLaw.Act.A1998_13.«30C», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«33», "P1", some 2⟩, ⟨InLaw.Act.A1998_13.«33», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1998_13.«33», "P1", some 2⟩, ⟨InLaw.Act.A1998_13.«22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1998_13.Refs0
