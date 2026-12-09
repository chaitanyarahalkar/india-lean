import InLaw.Kernel.Basic
import InLaw.Act.A2007_29.S0

namespace InLaw.Act.A2007_29.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_29.«3», "d", some 3⟩, ⟨InLaw.Act.A2007_29.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«6», "2", some 16⟩, ⟨InLaw.Act.A2007_29.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«12», "c", some 2⟩, ⟨InLaw.Act.A2007_29.«11», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«12», "c", some 2⟩, ⟨InLaw.Act.A2007_29.«11A», "h", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«12», "d", some 3⟩, ⟨InLaw.Act.A2007_29.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«12», "d", some 3⟩, ⟨InLaw.Act.A2007_29.«11A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«12», "f", some 5⟩, ⟨InLaw.Act.A2007_29.«11», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«12», "f", some 5⟩, ⟨InLaw.Act.A2007_29.«11», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«12», "f", some 5⟩, ⟨InLaw.Act.A2007_29.«11A», "h", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«12», "f", some 5⟩, ⟨InLaw.Act.A2007_29.«11A», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«13», "2", some 1⟩, ⟨InLaw.Act.A2007_29.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«29», "3", some 2⟩, ⟨InLaw.Act.A2007_29.«29», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«31», "2", some 2⟩, ⟨InLaw.Act.A2007_29.«30», "2/j", some 11⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«32», "2", some 1⟩, ⟨InLaw.Act.A2007_29.«32», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«34», "2/a", some 2⟩, ⟨InLaw.Act.A2007_29.«31», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«34», "2/b", some 3⟩, ⟨InLaw.Act.A2007_29.«33», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«37», "d", some 4⟩, ⟨InLaw.Act.A2007_29.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_29.«37», "d", some 4⟩, ⟨InLaw.Act.A2007_29.«27», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_29.Refs0
