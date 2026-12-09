import InLaw.Kernel.Basic
import InLaw.Act.A1959_57.S0

namespace InLaw.Act.A1959_57.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1959_57.«8», "2", some 3⟩, ⟨InLaw.Act.A1959_57.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_57.«9», "3", some 6⟩, ⟨InLaw.Act.A1959_57.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_57.«10», "", none⟩, ⟨InLaw.Act.A1959_57.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_57.«10», "", none⟩, ⟨InLaw.Act.A1959_57.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_57.«12», "1/i", some 1⟩, ⟨InLaw.Act.A1959_57.«9», "4", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1959_57.«12», "1/i", some 1⟩, ⟨InLaw.Act.A1959_57.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_57.«12», "1/ii", some 2⟩, ⟨InLaw.Act.A1959_57.«12», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1959_57.«12», "3/a/ii", some 7⟩, ⟨InLaw.Act.A1959_57.«12», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1959_57.Refs0
