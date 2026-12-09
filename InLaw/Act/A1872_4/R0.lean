import InLaw.Kernel.Basic
import InLaw.Act.A1872_4.S0

namespace InLaw.Act.A1872_4.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1872_4.«39A», "i", some 8⟩, ⟨InLaw.Act.A1872_4.«39A», "g", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1872_4.«39A», "i", some 8⟩, ⟨InLaw.Act.A1872_4.«39A», "h", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1872_4.«39A», "k", some 10⟩, ⟨InLaw.Act.A1872_4.«39A», "j", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1872_4.Refs0
