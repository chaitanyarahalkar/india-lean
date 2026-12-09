import InLaw.Kernel.Basic
import InLaw.Act.A1887_9.S0

namespace InLaw.Act.A1887_9.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1887_9.«11», "2", some 1⟩, ⟨InLaw.Act.A1887_9.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_9.«11», "3", some 2⟩, ⟨InLaw.Act.A1887_9.«11», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1887_9.«18», "1", some 0⟩, ⟨InLaw.Act.A1887_9.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1887_9.«20», "2", some 1⟩, ⟨InLaw.Act.A1887_9.«20», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_9.«21», "2", some 1⟩, ⟨InLaw.Act.A1887_9.«21», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1887_9.«32», "2", some 6⟩, ⟨InLaw.Act.A1887_9.«32», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1887_9.Refs0
