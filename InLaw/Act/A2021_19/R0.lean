import InLaw.Kernel.Basic
import InLaw.Act.A2021_19.S0
import InLaw.Const.S0

namespace InLaw.Act.A2021_19.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2021_19.«3», "a", some 0⟩, ⟨InLaw.Act.A2021_19.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«3», "d", some 3⟩, ⟨InLaw.Act.A2021_19.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«3», "e", some 4⟩, ⟨InLaw.Act.A2021_19.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«3», "g", some 6⟩, ⟨InLaw.Act.A2021_19.«33», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«3», "l", some 11⟩, ⟨InLaw.Act.A2021_19.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«3», "n", some 13⟩, ⟨InLaw.Act.A2021_19.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«6», "2", some 14⟩, ⟨InLaw.Act.A2021_19.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«12», "2", some 1⟩, ⟨InLaw.Act.A2021_19.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«12», "6", some 20⟩, ⟨InLaw.Act.A2021_19.«12», "5", some 19⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«12», "7", some 21⟩, ⟨InLaw.Act.A2021_19.«12», "5", some 19⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«14», "", none⟩, ⟨InLaw.Act.A2021_19.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«27», "2/P1", some 2⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«27», "2/P1", some 2⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«30», "2", some 1⟩, ⟨InLaw.Act.A2021_19.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«38», "2/a", some 2⟩, ⟨InLaw.Act.A2021_19.«29», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«38», "2/b", some 3⟩, ⟨InLaw.Act.A2021_19.«29», "8", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«38», "2/c", some 4⟩, ⟨InLaw.Act.A2021_19.«30», "2/f", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«38», "2/d", some 5⟩, ⟨InLaw.Act.A2021_19.«31», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2021_19.«38», "2/e", some 6⟩, ⟨InLaw.Act.A2021_19.«34», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2021_19.Refs0
