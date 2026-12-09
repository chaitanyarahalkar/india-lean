import InLaw.Kernel.Basic
import InLaw.Act.A2000_21.S0
import InLaw.Act.A2023_46.S0
import InLaw.Act.A2024_1.S0

namespace InLaw.Act.A2024_1.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2024_1.«2», "1/b", some 2⟩, ⟨InLaw.Act.A2000_21.«2», "1/ha", some 12⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«2», "1/d", some 4⟩, ⟨InLaw.Act.A2000_21.«2», "1/j", some 14⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«6», "", none⟩, ⟨InLaw.Act.A2024_1.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«6», "", none⟩, ⟨InLaw.Act.A2024_1.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«6», "", none⟩, ⟨InLaw.Act.A2024_1.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«12», "2", some 1⟩, ⟨InLaw.Act.A2024_1.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«12A», "1/a", some 1⟩, ⟨InLaw.Act.A2024_1.«12», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«12A», "6", some 9⟩, ⟨InLaw.Act.A2024_1.«12A», "5", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«12A», "6", some 9⟩, ⟨InLaw.Act.A2024_1.«12A», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«12A», "7", some 10⟩, ⟨InLaw.Act.A2023_46.«18», "8", some 13⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«12A», "8", some 11⟩, ⟨InLaw.Act.A2023_46.«2», "1/v", some 27⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«12B», "2", some 1⟩, ⟨InLaw.Act.A2024_1.«12B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2024_1.«12B», "4", some 3⟩, ⟨InLaw.Act.A2023_46.«419», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2024_1.Refs0
