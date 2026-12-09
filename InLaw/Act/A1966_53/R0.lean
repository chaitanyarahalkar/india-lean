import InLaw.Kernel.Basic
import InLaw.Act.A1966_53.S0

namespace InLaw.Act.A1966_53.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1966_53.«6», "2", some 1⟩, ⟨InLaw.Act.A1966_53.«5», "13", some 12⟩⟩,
  ⟨⟨InLaw.Act.A1966_53.«7», "", none⟩, ⟨InLaw.Act.A1966_53.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1966_53.«19», "3", some 2⟩, ⟨InLaw.Act.A1966_53.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1966_53.Refs0
