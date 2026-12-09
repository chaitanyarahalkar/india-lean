import InLaw.Kernel.Basic
import InLaw.Act.A1946_25.S0
import InLaw.Act.A1988_49.S0

namespace InLaw.Act.A1946_25.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1946_25.«4», "2", some 1⟩, ⟨InLaw.Act.A1946_25.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1946_25.«4B», "P1", some 1⟩, ⟨InLaw.Act.A1946_25.«4A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1946_25.«4B», "2", some 3⟩, ⟨InLaw.Act.A1946_25.«4A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1946_25.«4C», "2", some 6⟩, ⟨InLaw.Act.A1946_25.«4C», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1946_25.«5», "3", some 2⟩, ⟨InLaw.Act.A1946_25.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1946_25.«5», "3", some 2⟩, ⟨InLaw.Act.A1946_25.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1946_25.«6A», "2", some 2⟩, ⟨InLaw.Act.A1988_49.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1946_25.Refs0
