import InLaw.Kernel.Basic
import InLaw.Act.A2007_52.S0
import InLaw.Const.S0

namespace InLaw.Act.A2007_52.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_52.«10», "4", some 3⟩, ⟨InLaw.Act.A2007_52.«10», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«10», "5", some 6⟩, ⟨InLaw.Act.A2007_52.«10», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«31», "2", some 1⟩, ⟨InLaw.Act.A2007_52.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«31», "5", some 5⟩, ⟨InLaw.Act.A2007_52.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«34», "3", some 2⟩, ⟨InLaw.Act.A2007_52.«34», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«38», "3/P1", some 3⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«38», "3/P1", some 3⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«39», "2", some 1⟩, ⟨InLaw.Act.A2007_52.«38», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«39», "2", some 1⟩, ⟨InLaw.Act.A2007_52.«38», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«39», "2", some 1⟩, ⟨InLaw.Act.A2007_52.«38», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«39», "2", some 1⟩, ⟨InLaw.Act.A2007_52.«38», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_52.«48», "2", some 2⟩, ⟨InLaw.Act.A2007_52.«48», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_52.Refs0
