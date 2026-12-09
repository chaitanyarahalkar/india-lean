import InLaw.Kernel.Basic
import InLaw.Act.A1985_10.S0

namespace InLaw.Act.A1985_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1985_10.«4», "2", some 1⟩, ⟨InLaw.Act.A1985_10.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«5», "2", some 1⟩, ⟨InLaw.Act.A1985_10.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«8», "1", some 0⟩, ⟨InLaw.Act.A1985_10.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«8», "2", some 1⟩, ⟨InLaw.Act.A1985_10.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«8», "3", some 2⟩, ⟨InLaw.Act.A1985_10.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«8», "3", some 2⟩, ⟨InLaw.Act.A1985_10.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«9», "2", some 1⟩, ⟨InLaw.Act.A1985_10.«9», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«9», "3", some 2⟩, ⟨InLaw.Act.A1985_10.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«11», "3", some 2⟩, ⟨InLaw.Act.A1985_10.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«11», "3", some 2⟩, ⟨InLaw.Act.A1985_10.«11», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«13», "1A", some 1⟩, ⟨InLaw.Act.A1985_10.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«13», "1C", some 5⟩, ⟨InLaw.Act.A1985_10.«13», "1A", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«13», "1C", some 5⟩, ⟨InLaw.Act.A1985_10.«13», "1B", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«17», "2", some 2⟩, ⟨InLaw.Act.A1985_10.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«17A», "1", some 0⟩, ⟨InLaw.Act.A1985_10.«9», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«17A», "1", some 0⟩, ⟨InLaw.Act.A1985_10.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«17A», "2", some 3⟩, ⟨InLaw.Act.A1985_10.«17A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«17A», "5", some 6⟩, ⟨InLaw.Act.A1985_10.«17A», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«17A», "6", some 7⟩, ⟨InLaw.Act.A1985_10.«17A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«17A», "6", some 7⟩, ⟨InLaw.Act.A1985_10.«17A», "4", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«22», "2/a", some 2⟩, ⟨InLaw.Act.A1985_10.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1985_10.«22», "2/b", some 3⟩, ⟨InLaw.Act.A1985_10.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1985_10.Refs0
