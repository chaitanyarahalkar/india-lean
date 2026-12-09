import InLaw.Kernel.Basic
import InLaw.Act.A1887_12.S0

namespace InLaw.Act.A1887_12.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1887_12.«11», "2", some 1⟩, ⟨InLaw.Act.A1887_12.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«11», "3", some 2⟩, ⟨InLaw.Act.A1887_12.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«11», "4", some 3⟩, ⟨InLaw.Act.A1887_12.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«19», "1", some 0⟩, ⟨InLaw.Act.A1887_12.«19», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«21», "3", some 4⟩, ⟨InLaw.Act.A1887_12.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«21», "3", some 4⟩, ⟨InLaw.Act.A1887_12.«21», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«23», "2", some 1⟩, ⟨InLaw.Act.A1887_12.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«36», "2", some 3⟩, ⟨InLaw.Act.A1887_12.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«36», "2", some 3⟩, ⟨InLaw.Act.A1887_12.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«36», "2", some 3⟩, ⟨InLaw.Act.A1887_12.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«36», "2", some 3⟩, ⟨InLaw.Act.A1887_12.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«36», "2", some 3⟩, ⟨InLaw.Act.A1887_12.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«36», "4", some 5⟩, ⟨InLaw.Act.A1887_12.«36», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«36», "4", some 5⟩, ⟨InLaw.Act.A1887_12.«14», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«37», "2", some 1⟩, ⟨InLaw.Act.A1887_12.«37», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«38», "3", some 2⟩, ⟨InLaw.Act.A1887_12.«38», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_12.«38», "3", some 2⟩, ⟨InLaw.Act.A1887_12.«38», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1887_12.Refs0
