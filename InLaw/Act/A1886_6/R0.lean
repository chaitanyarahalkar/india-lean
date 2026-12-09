import InLaw.Kernel.Basic
import InLaw.Act.A1886_6.S0

namespace InLaw.Act.A1886_6.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1886_6.«22», "1", some 0⟩, ⟨InLaw.Act.A1886_6.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1886_6.«22», "2", some 2⟩, ⟨InLaw.Act.A1886_6.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1886_6.«34», "1", some 0⟩, ⟨InLaw.Act.A1886_6.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1886_6.«35A», "2", some 1⟩, ⟨InLaw.Act.A1886_6.«35A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1886_6.Refs0
