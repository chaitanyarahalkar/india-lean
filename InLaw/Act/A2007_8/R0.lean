import InLaw.Kernel.Basic
import InLaw.Act.A2007_8.S0
import InLaw.Const.S0

namespace InLaw.Act.A2007_8.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_8.«4», "d/P2", some 5⟩, ⟨InLaw.Act.A2007_8.«36», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«9», "4", some 3⟩, ⟨InLaw.Act.A2007_8.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«9», "5", some 6⟩, ⟨InLaw.Act.A2007_8.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«30», "2", some 1⟩, ⟨InLaw.Act.A2007_8.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«30», "5", some 5⟩, ⟨InLaw.Act.A2007_8.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«33», "3", some 2⟩, ⟨InLaw.Act.A2007_8.«33», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«36», "3/P1", some 3⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«36», "3/P1", some 3⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«37», "2", some 1⟩, ⟨InLaw.Act.A2007_8.«36», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«37», "2", some 1⟩, ⟨InLaw.Act.A2007_8.«36», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«37», "2", some 1⟩, ⟨InLaw.Act.A2007_8.«36», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«37», "2", some 1⟩, ⟨InLaw.Act.A2007_8.«36», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«45», "2", some 2⟩, ⟨InLaw.Act.A2007_8.«45», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«49», "i", some 0⟩, ⟨InLaw.Act.A2007_8.«1», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«49», "ii", some 1⟩, ⟨InLaw.Act.A2007_8.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_8.«49», "iii", some 2⟩, ⟨InLaw.Act.A2007_8.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_8.Refs0
