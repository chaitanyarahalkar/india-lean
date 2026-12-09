import InLaw.Kernel.Basic
import InLaw.Act.A1972_53.S0
import InLaw.Act.A2016_38.S0
import InLaw.Const.S0

namespace InLaw.Act.A2016_38.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2016_38.«2», "h", some 10⟩, ⟨InLaw.Act.A2016_38.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«2», "i", some 11⟩, ⟨InLaw.Act.A2016_38.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«4», "3/ii", some 5⟩, ⟨InLaw.Act.A2016_38.«5», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«4», "3/iv", some 7⟩, ⟨InLaw.Act.A1972_53.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«4», "3/iv", some 7⟩, ⟨InLaw.Act.A1972_53.«26A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«4», "3/iv", some 7⟩, ⟨InLaw.Act.A1972_53.«35», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«5», "b", some 1⟩, ⟨InLaw.Act.A2016_38.«3», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«14», "1/iv", some 4⟩, ⟨InLaw.Act.A2016_38.«5», "b/iii", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«15», "1/ii", some 2⟩, ⟨InLaw.Act.A2016_38.«5», "b/iii", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«15», "1/iii", some 3⟩, ⟨InLaw.Act.A2016_38.«5», "b/iii", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«23», "2/ii", some 3⟩, ⟨InLaw.Act.A2016_38.«5», "b/iii", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«30», "2/a", some 2⟩, ⟨InLaw.Act.A2016_38.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«30», "2/c", some 4⟩, ⟨InLaw.Act.A2016_38.«6», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«30», "2/d", some 5⟩, ⟨InLaw.Act.A2016_38.«6», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«30», "2/j", some 11⟩, ⟨InLaw.Act.A2016_38.«20», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«30», "2/k", some 12⟩, ⟨InLaw.Act.A2016_38.«20», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«30», "2/l", some 13⟩, ⟨InLaw.Act.A2016_38.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«30», "2/m", some 14⟩, ⟨InLaw.Act.A2016_38.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«30», "2/n", some 15⟩, ⟨InLaw.Act.A2016_38.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«31», "1/ii", some 3⟩, ⟨InLaw.Act.A2016_38.«31», "1/i", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«32», "1", some 0⟩, ⟨InLaw.Const.«266», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«32», "1", some 0⟩, ⟨InLaw.Const.«283», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«32», "3", some 2⟩, ⟨InLaw.Const.«266», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_38.«32», "3", some 2⟩, ⟨InLaw.Const.«283», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2016_38.Refs0
