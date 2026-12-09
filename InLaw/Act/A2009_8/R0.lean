import InLaw.Kernel.Basic
import InLaw.Act.A1947_46.S0
import InLaw.Act.A2009_8.S0

namespace InLaw.Act.A2009_8.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2009_8.«2», "i", some 8⟩, ⟨InLaw.Act.A2009_8.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«2», "o", some 14⟩, ⟨InLaw.Act.A2009_8.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«2», "y", some 24⟩, ⟨InLaw.Act.A2009_8.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«14», "", none⟩, ⟨InLaw.Act.A1947_46.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«18», "", none⟩, ⟨InLaw.Act.A2009_8.«15», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«20», "3", some 14⟩, ⟨InLaw.Act.A2009_8.«20», "2", some 13⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«26», "4", some 3⟩, ⟨InLaw.Act.A2009_8.«26», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«27», "", none⟩, ⟨InLaw.Act.A2009_8.«26», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«27», "", none⟩, ⟨InLaw.Act.A2009_8.«26», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«27», "", none⟩, ⟨InLaw.Act.A2009_8.«26», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2009_8.«32», "2", some 2⟩, ⟨InLaw.Act.A2009_8.«32», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2009_8.Refs0
