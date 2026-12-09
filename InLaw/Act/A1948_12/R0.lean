import InLaw.Kernel.Basic
import InLaw.Act.A1948_12.S0

namespace InLaw.Act.A1948_12.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1948_12.«6», "1", some 0⟩, ⟨InLaw.Act.A1948_12.«4», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«6», "2", some 1⟩, ⟨InLaw.Act.A1948_12.«4», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«6», "2", some 1⟩, ⟨InLaw.Act.A1948_12.«5», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«6», "4", some 3⟩, ⟨InLaw.Act.A1948_12.«6», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«7», "1", some 0⟩, ⟨InLaw.Act.A1948_12.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«7», "2", some 1⟩, ⟨InLaw.Act.A1948_12.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«8», "", none⟩, ⟨InLaw.Act.A1948_12.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«11», "1/P1", some 3⟩, ⟨InLaw.Act.A1948_12.«11», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«11», "1/P1", some 3⟩, ⟨InLaw.Act.A1948_12.«11», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«12», "a", some 0⟩, ⟨InLaw.Act.A1948_12.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«12», "P2", some 3⟩, ⟨InLaw.Act.A1948_12.«11», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«14», "a", some 0⟩, ⟨InLaw.Act.A1948_12.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«17», "4", some 3⟩, ⟨InLaw.Act.A1948_12.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«17», "4", some 3⟩, ⟨InLaw.Act.A1948_12.«17», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1948_12.«24», "2/h", some 9⟩, ⟨InLaw.Act.A1948_12.«15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1948_12.Refs0
