import InLaw.Kernel.Basic
import InLaw.Act.A2020_31.S0
import InLaw.Const.S0

namespace InLaw.Act.A2020_31.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2020_31.«3», "a", some 0⟩, ⟨InLaw.Act.A2020_31.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«3», "d", some 3⟩, ⟨InLaw.Act.A2020_31.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«3», "h", some 7⟩, ⟨InLaw.Act.A2020_31.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«3», "i", some 8⟩, ⟨InLaw.Act.A2020_31.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«3», "j", some 9⟩, ⟨InLaw.Act.A2020_31.«31», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«3», "k", some 10⟩, ⟨InLaw.Act.A2020_31.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«3», "m", some 12⟩, ⟨InLaw.Act.A2020_31.«23», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«3», "n", some 13⟩, ⟨InLaw.Act.A2020_31.«24», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«3», "s", some 18⟩, ⟨InLaw.Act.A2020_31.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«3», "t", some 19⟩, ⟨InLaw.Act.A2020_31.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«7», "2", some 27⟩, ⟨InLaw.Act.A2020_31.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«15», "3", some 2⟩, ⟨InLaw.Act.A2020_31.«15», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«37», "2", some 1⟩, ⟨InLaw.Act.A2020_31.«37», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«40», "3", some 2⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«40», "3", some 2⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«41», "2", some 1⟩, ⟨InLaw.Act.A2020_31.«40», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«41», "2", some 1⟩, ⟨InLaw.Act.A2020_31.«40», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«41», "2", some 1⟩, ⟨InLaw.Act.A2020_31.«40», "5", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2020_31.«41», "2", some 1⟩, ⟨InLaw.Act.A2020_31.«40», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2020_31.Refs0
