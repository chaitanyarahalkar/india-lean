import InLaw.Kernel.Basic
import InLaw.Act.A2008_34.S0

namespace InLaw.Act.A2008_34.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2008_34.«2», "1/a", some 1⟩, ⟨InLaw.Act.A2008_34.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«2», "1/e", some 5⟩, ⟨InLaw.Act.A2008_34.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«2», "1/h", some 8⟩, ⟨InLaw.Act.A2008_34.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«2», "1/h", some 8⟩, ⟨InLaw.Act.A2008_34.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«6», "9", some 8⟩, ⟨InLaw.Act.A2008_34.«6», "8", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«17», "3", some 2⟩, ⟨InLaw.Act.A2008_34.«17», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«17», "4", some 7⟩, ⟨InLaw.Act.A2008_34.«17», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«21», "2", some 1⟩, ⟨InLaw.Act.A2008_34.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«22», "2/ii", some 3⟩, ⟨InLaw.Act.A2008_34.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«22», "2/iii", some 4⟩, ⟨InLaw.Act.A2008_34.«13», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2008_34.«25», "2/a", some 2⟩, ⟨InLaw.Act.A2008_34.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2008_34.Refs0
