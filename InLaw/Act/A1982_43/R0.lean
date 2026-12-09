import InLaw.Kernel.Basic
import InLaw.Act.A1982_43.S0

namespace InLaw.Act.A1982_43.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1982_43.«4», "2/P1", some 2⟩, ⟨InLaw.Act.A1982_43.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_43.«8», "2", some 1⟩, ⟨InLaw.Act.A1982_43.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_43.«12», "2", some 1⟩, ⟨InLaw.Act.A1982_43.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1982_43.«13», "2/b", some 3⟩, ⟨InLaw.Act.A1982_43.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_43.«13», "2/c", some 4⟩, ⟨InLaw.Act.A1982_43.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_43.«13», "2/d", some 5⟩, ⟨InLaw.Act.A1982_43.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1982_43.«13», "2/e", some 6⟩, ⟨InLaw.Act.A1982_43.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_43.«13», "2/f", some 7⟩, ⟨InLaw.Act.A1982_43.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_43.«13», "2/g", some 8⟩, ⟨InLaw.Act.A1982_43.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1982_43.«13», "2/h", some 9⟩, ⟨InLaw.Act.A1982_43.«12A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1982_43.Refs0
