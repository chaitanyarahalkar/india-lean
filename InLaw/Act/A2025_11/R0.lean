import InLaw.Kernel.Basic
import InLaw.Act.A2025_11.S0

namespace InLaw.Act.A2025_11.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2025_11.«3», "1/c", some 3⟩, ⟨InLaw.Act.A2025_11.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«3», "1/q", some 17⟩, ⟨InLaw.Act.A2025_11.«40», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«7», "3", some 30⟩, ⟨InLaw.Act.A2025_11.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«19», "1", some 0⟩, ⟨InLaw.Act.A2025_11.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«22», "1", some 0⟩, ⟨InLaw.Act.A2025_11.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«30», "4", some 3⟩, ⟨InLaw.Act.A2025_11.«30», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«31», "", none⟩, ⟨InLaw.Act.A2025_11.«20», "k", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«33», "d", some 3⟩, ⟨InLaw.Act.A2025_11.«7», "3/iv", some 34⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«36», "2", some 1⟩, ⟨InLaw.Act.A2025_11.«36», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«36», "2", some 1⟩, ⟨InLaw.Act.A2025_11.«20», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_11.«42», "2", some 1⟩, ⟨InLaw.Act.A2025_11.«42», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2025_11.Refs0
