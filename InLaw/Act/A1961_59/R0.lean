import InLaw.Kernel.Basic
import InLaw.Act.A1915_16.S0
import InLaw.Act.A1961_59.S0

namespace InLaw.Act.A1961_59.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1961_59.«3», "d", some 24⟩, ⟨InLaw.Act.A1961_59.«31», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«4», "1", some 0⟩, ⟨InLaw.Act.A1961_59.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«6», "2", some 18⟩, ⟨InLaw.Act.A1961_59.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«11», "P1/a", some 6⟩, ⟨InLaw.Act.A1915_16.«2», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«11», "P1/b", some 7⟩, ⟨InLaw.Act.A1915_16.«2», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«12», "3", some 2⟩, ⟨InLaw.Act.A1961_59.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«12», "6", some 5⟩, ⟨InLaw.Act.A1961_59.«11», "e", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«12», "6", some 5⟩, ⟨InLaw.Act.A1961_59.«11», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«13», "2", some 1⟩, ⟨InLaw.Act.A1961_59.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«14», "P1", some 5⟩, ⟨InLaw.Act.A1915_16.«2», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«30», "3", some 2⟩, ⟨InLaw.Act.A1961_59.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«32», "3", some 2⟩, ⟨InLaw.Act.A1961_59.«31», "2/h", some 9⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«32», "4", some 3⟩, ⟨InLaw.Act.A1961_59.«31», "2/k", some 12⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«33», "2", some 1⟩, ⟨InLaw.Act.A1961_59.«33», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«38», "k", some 12⟩, ⟨InLaw.Act.A1915_16.«2», "d", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1961_59.«38», "l", some 13⟩, ⟨InLaw.Act.A1915_16.«2», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1961_59.Refs0
