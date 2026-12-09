import InLaw.Kernel.Basic
import InLaw.Act.A1993_46.S0
import InLaw.Const.S0

namespace InLaw.Act.A1993_46.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1993_46.«1», "2", some 1⟩, ⟨InLaw.Const.«252», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«1», "3", some 2⟩, ⟨InLaw.Const.«252», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«2», "g", some 6⟩, ⟨InLaw.Act.A1993_46.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«2», "m", some 12⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«5», "2", some 1⟩, ⟨InLaw.Act.A1993_46.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«5», "2", some 1⟩, ⟨InLaw.Act.A1993_46.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«10», "1", some 0⟩, ⟨InLaw.Act.A1993_46.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«11», "1", some 0⟩, ⟨InLaw.Act.A1993_46.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«11», "2", some 1⟩, ⟨InLaw.Act.A1993_46.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«13», "3", some 5⟩, ⟨InLaw.Act.A1993_46.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«13», "6", some 10⟩, ⟨InLaw.Act.A1993_46.«13», "4", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«15», "2", some 2⟩, ⟨InLaw.Act.A1993_46.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«22», "2/ii", some 3⟩, ⟨InLaw.Act.A1993_46.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1993_46.«23», "2/ii", some 3⟩, ⟨InLaw.Act.A1993_46.«13», "4", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1993_46.Refs0
