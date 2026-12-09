import InLaw.Kernel.Basic
import InLaw.Act.A1955_22.S0
import InLaw.Const.S0

namespace InLaw.Act.A1955_22.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1955_22.«2», "a", some 0⟩, ⟨InLaw.Const.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_22.«2», "db", some 10⟩, ⟨InLaw.Const.«366», "24", some 32⟩⟩,
  ⟨⟨InLaw.Act.A1955_22.«3», "E", some 2⟩, ⟨InLaw.Act.A1955_22.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_22.«7», "1/EII", some 8⟩, ⟨InLaw.Act.A1955_22.«7», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1955_22.«7», "1A", some 11⟩, ⟨InLaw.Const.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_22.«7A», "2", some 2⟩, ⟨InLaw.Act.A1955_22.«7A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1955_22.«10A», "1/P1", some 1⟩, ⟨InLaw.Act.A1955_22.«10A», "3", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1955_22.«10A», "3/b/P1", some 7⟩, ⟨InLaw.Act.A1955_22.«10A», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1955_22.«14», "2", some 2⟩, ⟨InLaw.Act.A1955_22.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1955_22.«15A», "2", some 1⟩, ⟨InLaw.Act.A1955_22.«15A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1955_22.Refs0
