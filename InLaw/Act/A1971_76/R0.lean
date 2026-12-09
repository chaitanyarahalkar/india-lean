import InLaw.Kernel.Basic
import InLaw.Act.A1963_20.S0
import InLaw.Act.A1971_76.S0
import InLaw.Const.S0

namespace InLaw.Act.A1971_76.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1971_76.«2», "a", some 0⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«2», "b", some 1⟩, ⟨InLaw.Act.A1971_76.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«2», "d", some 3⟩, ⟨InLaw.Act.A1971_76.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«2», "g", some 6⟩, ⟨InLaw.Act.A1963_20.«52», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«2», "m", some 12⟩, ⟨InLaw.Const.«366», "25", some 33⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«3», "3", some 8⟩, ⟨InLaw.Act.A1971_76.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«3», "4", some 9⟩, ⟨InLaw.Act.A1971_76.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«6», "", none⟩, ⟨InLaw.Act.A1971_76.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«9», "2", some 1⟩, ⟨InLaw.Act.A1971_76.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«13», "1", some 0⟩, ⟨InLaw.Act.A1971_76.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«14», "1", some 0⟩, ⟨InLaw.Act.A1971_76.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«14», "2", some 1⟩, ⟨InLaw.Act.A1971_76.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«23», "2", some 2⟩, ⟨InLaw.Act.A1971_76.«23», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«25», "2/a", some 2⟩, ⟨InLaw.Act.A1971_76.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«25», "4", some 5⟩, ⟨InLaw.Act.A1971_76.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«26», "", none⟩, ⟨InLaw.Act.A1971_76.«23», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«29», "1/xvii", some 17⟩, ⟨InLaw.Act.A1963_20.«52», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«34», "b", some 1⟩, ⟨InLaw.Act.A1971_76.«29», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«35», "1", some 0⟩, ⟨InLaw.Act.A1971_76.«33», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«36», "", none⟩, ⟨InLaw.Act.A1971_76.«33», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«39», "2", some 1⟩, ⟨InLaw.Act.A1971_76.«39», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«42», "1", some 0⟩, ⟨InLaw.Act.A1971_76.«37», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«45», "3", some 2⟩, ⟨InLaw.Act.A1971_76.«45», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«47», "1/P1", some 5⟩, ⟨InLaw.Act.A1971_76.«47», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«47», "1/P1", some 5⟩, ⟨InLaw.Act.A1971_76.«47», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«47», "1/P1", some 5⟩, ⟨InLaw.Act.A1971_76.«47», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«47», "2", some 7⟩, ⟨InLaw.Act.A1971_76.«47», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«48», "ii", some 1⟩, ⟨InLaw.Act.A1971_76.«29», "1/xvii", some 17⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«48», "ii", some 1⟩, ⟨InLaw.Act.A1971_76.«47», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_76.«52», "2", some 5⟩, ⟨InLaw.Act.A1971_76.«52», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1971_76.Refs0
