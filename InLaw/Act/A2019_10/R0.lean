import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A2019_10.S0
import InLaw.Const.S0

namespace InLaw.Act.A2019_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2019_10.«2», "c/iii", some 5⟩, ⟨InLaw.Act.A1956_3.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_10.«2», "c/iv", some 6⟩, ⟨InLaw.Act.A2019_10.«2», "i", some 13⟩⟩,
  ⟨⟨InLaw.Act.A2019_10.«2», "c/iv", some 6⟩, ⟨InLaw.Act.A2019_10.«2», "c/ii", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2019_10.«2», "c/iv", some 6⟩, ⟨InLaw.Act.A2019_10.«2», "c/iii", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2019_10.«2», "e", some 9⟩, ⟨InLaw.Const.«15», "6", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2019_10.«2», "g", some 11⟩, ⟨InLaw.Const.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2019_10.«2», "i", some 13⟩, ⟨InLaw.Const.«341», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_10.«2», "j", some 14⟩, ⟨InLaw.Const.«342», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2019_10.«4», "", none⟩, ⟨InLaw.Act.A2019_10.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2019_10.Refs0
