import InLaw.Kernel.Basic
import InLaw.Act.A2018_25.S0
import InLaw.Const.S0

namespace InLaw.Act.A2018_25.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2018_25.«2», "k", some 10⟩, ⟨InLaw.Act.A2018_25.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«5», "3", some 31⟩, ⟨InLaw.Act.A2018_25.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«7», "3", some 2⟩, ⟨InLaw.Act.A2018_25.«7», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«7», "4", some 3⟩, ⟨InLaw.Act.A2018_25.«7», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«25», "2", some 1⟩, ⟨InLaw.Act.A2018_25.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«25», "4", some 4⟩, ⟨InLaw.Act.A2018_25.«25», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«32», "3/P1", some 3⟩, ⟨InLaw.Const.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«32», "3/P1", some 3⟩, ⟨InLaw.Const.«226», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«33», "2", some 1⟩, ⟨InLaw.Act.A2018_25.«32», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«33», "2", some 1⟩, ⟨InLaw.Act.A2018_25.«32», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«33», "2", some 1⟩, ⟨InLaw.Act.A2018_25.«32», "5", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«33», "2", some 1⟩, ⟨InLaw.Act.A2018_25.«32», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2018_25.«41», "2", some 2⟩, ⟨InLaw.Act.A2018_25.«41», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2018_25.Refs0
