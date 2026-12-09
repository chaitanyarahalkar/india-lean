import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A2009_25.S0
import InLaw.Const.S0

namespace InLaw.Act.A2009_25.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2009_25.«2», "ja", some 10⟩, ⟨InLaw.Act.A2009_25.«3F», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«3», "5", some 4⟩, ⟨InLaw.Act.A2009_25.«3», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«3A», "1", some 0⟩, ⟨InLaw.Act.A2009_25.«3», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«3F», "1", some 0⟩, ⟨InLaw.Act.A1956_3.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«4», "d/P2", some 5⟩, ⟨InLaw.Act.A2009_25.«33», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«8», "4", some 3⟩, ⟨InLaw.Act.A2009_25.«8», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«27», "2", some 1⟩, ⟨InLaw.Act.A2009_25.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«27», "5", some 5⟩, ⟨InLaw.Act.A2009_25.«27», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«30», "3", some 2⟩, ⟨InLaw.Act.A2009_25.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«33», "3/P1", some 3⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«33», "3/P1", some 3⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«34», "2", some 1⟩, ⟨InLaw.Act.A2009_25.«33», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«34», "2", some 1⟩, ⟨InLaw.Act.A2009_25.«33», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«34», "2", some 1⟩, ⟨InLaw.Act.A2009_25.«33», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«34», "2", some 1⟩, ⟨InLaw.Act.A2009_25.«33», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«42», "2", some 2⟩, ⟨InLaw.Act.A2009_25.«42», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2009_25.«46», "2", some 6⟩, ⟨InLaw.Act.A2009_25.«46», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2009_25.Refs0
