import InLaw.Kernel.Basic
import InLaw.Act.A1968_27.S0
import InLaw.Act.A2005_53.S0

namespace InLaw.Act.A1968_27.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1968_27.«2», "b", some 1⟩, ⟨InLaw.Act.A1968_27.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_27.«2», "g", some 6⟩, ⟨InLaw.Act.A2005_53.«2», "d", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1968_27.«2», "h", some 7⟩, ⟨InLaw.Act.A2005_53.«2», "e", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1968_27.«3», "1/w/ii", some 40⟩, ⟨InLaw.Act.A1968_27.«3», "1/w/i", some 39⟩⟩,
  ⟨⟨InLaw.Act.A1968_27.«11», "1", some 0⟩, ⟨InLaw.Act.A1968_27.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1968_27.«11A», "5", some 6⟩, ⟨InLaw.Act.A1968_27.«11A», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1968_27.«11A», "6", some 7⟩, ⟨InLaw.Act.A1968_27.«11A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_27.«11A», "6", some 7⟩, ⟨InLaw.Act.A1968_27.«11A», "4", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1968_27.«19A», "2/a", some 2⟩, ⟨InLaw.Act.A1968_27.«11A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_27.«19A», "2/b", some 3⟩, ⟨InLaw.Act.A1968_27.«11A», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1968_27.Refs0
