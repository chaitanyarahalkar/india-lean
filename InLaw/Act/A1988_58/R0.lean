import InLaw.Kernel.Basic
import InLaw.Act.A1956_3.S0
import InLaw.Act.A1988_58.S0

namespace InLaw.Act.A1988_58.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1988_58.«2», "o", some 14⟩, ⟨InLaw.Act.A1956_3.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1988_58.«8», "4", some 3⟩, ⟨InLaw.Act.A1988_58.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1988_58.«24», "2", some 1⟩, ⟨InLaw.Act.A1988_58.«24», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_58.«24», "5", some 5⟩, ⟨InLaw.Act.A1988_58.«24», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1988_58.«29», "3", some 2⟩, ⟨InLaw.Act.A1988_58.«29», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1988_58.«30», "2", some 1⟩, ⟨InLaw.Act.A1988_58.«29», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1988_58.«30», "2", some 1⟩, ⟨InLaw.Act.A1988_58.«29», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1988_58.«30», "2", some 1⟩, ⟨InLaw.Act.A1988_58.«29», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1988_58.Refs0
