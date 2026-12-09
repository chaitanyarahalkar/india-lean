import InLaw.Kernel.Basic
import InLaw.Act.A1976_19.S0

namespace InLaw.Act.A1976_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1976_19.«6», "6", some 5⟩, ⟨InLaw.Act.A1976_19.«6», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«6», "6", some 5⟩, ⟨InLaw.Act.A1976_19.«6», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«6», "7", some 6⟩, ⟨InLaw.Act.A1976_19.«6», "6", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«7», "2", some 1⟩, ⟨InLaw.Act.A1976_19.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«8», "2", some 1⟩, ⟨InLaw.Act.A1976_19.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«9», "2", some 1⟩, ⟨InLaw.Act.A1976_19.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«9», "3", some 2⟩, ⟨InLaw.Act.A1976_19.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«9», "3", some 2⟩, ⟨InLaw.Act.A1976_19.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«12», "", none⟩, ⟨InLaw.Act.A1976_19.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«13», "3/f", some 13⟩, ⟨InLaw.Act.A1976_19.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«23», "2", some 1⟩, ⟨InLaw.Act.A1976_19.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1976_19.«26», "2/b", some 3⟩, ⟨InLaw.Act.A1976_19.«6», "6", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1976_19.Refs0
