import InLaw.Kernel.Basic
import InLaw.Act.A1979_31.S0
import InLaw.Const.S0

namespace InLaw.Act.A1979_31.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1979_31.«2», "c", some 2⟩, ⟨InLaw.Act.A1979_31.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«8», "3", some 4⟩, ⟨InLaw.Act.A1979_31.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«8», "3", some 4⟩, ⟨InLaw.Act.A1979_31.«8», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«8», "4/a", some 7⟩, ⟨InLaw.Act.A1979_31.«8», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«8», "4/b", some 8⟩, ⟨InLaw.Act.A1979_31.«8», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«9», "3", some 4⟩, ⟨InLaw.Act.A1979_31.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«9», "3", some 4⟩, ⟨InLaw.Act.A1979_31.«9», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«9», "4/a", some 7⟩, ⟨InLaw.Act.A1979_31.«9», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«9», "4/b", some 8⟩, ⟨InLaw.Act.A1979_31.«9», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«10», "", none⟩, ⟨InLaw.Act.A1979_31.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«10», "", none⟩, ⟨InLaw.Act.A1979_31.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«11», "", none⟩, ⟨InLaw.Act.A1979_31.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«11», "", none⟩, ⟨InLaw.Act.A1979_31.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«13», "", none⟩, ⟨InLaw.Const.«151», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«26», "b", some 1⟩, ⟨InLaw.Act.A1979_31.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«31», "2", some 1⟩, ⟨InLaw.Act.A1979_31.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«33», "", none⟩, ⟨InLaw.Act.A1979_31.«3», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1979_31.«33», "", none⟩, ⟨InLaw.Act.A1979_31.«3», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1979_31.Refs0
