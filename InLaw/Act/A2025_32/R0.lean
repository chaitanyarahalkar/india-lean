import InLaw.Kernel.Basic
import InLaw.Act.A2000_21.S0
import InLaw.Act.A2025_32.S0

namespace InLaw.Act.A2025_32.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2025_32.«2», "1/b", some 2⟩, ⟨InLaw.Act.A2025_32.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«3», "2", some 1⟩, ⟨InLaw.Act.A2025_32.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«4», "2", some 1⟩, ⟨InLaw.Act.A2025_32.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«9», "1", some 0⟩, ⟨InLaw.Act.A2025_32.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«9», "2", some 1⟩, ⟨InLaw.Act.A2025_32.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«9», "3", some 2⟩, ⟨InLaw.Act.A2025_32.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«9», "4", some 3⟩, ⟨InLaw.Act.A2025_32.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«9», "4", some 3⟩, ⟨InLaw.Act.A2025_32.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«9», "5", some 4⟩, ⟨InLaw.Act.A2025_32.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«11», "2", some 1⟩, ⟨InLaw.Act.A2025_32.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«11», "3", some 2⟩, ⟨InLaw.Act.A2025_32.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«12», "1", some 0⟩, ⟨InLaw.Act.A2025_32.«8», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«12», "2", some 1⟩, ⟨InLaw.Act.A2025_32.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«14», "", none⟩, ⟨InLaw.Act.A2000_21.«69A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«16», "2", some 1⟩, ⟨InLaw.Act.A2025_32.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«19», "2/a", some 2⟩, ⟨InLaw.Act.A2025_32.«3», "2/e", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«19», "2/b", some 3⟩, ⟨InLaw.Act.A2025_32.«4», "2/f", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«19», "2/c", some 4⟩, ⟨InLaw.Act.A2025_32.«8», "2/b", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«19», "2/d", some 5⟩, ⟨InLaw.Act.A2025_32.«8», "2/c", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2025_32.«20», "2", some 1⟩, ⟨InLaw.Act.A2025_32.«20», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2025_32.Refs0
