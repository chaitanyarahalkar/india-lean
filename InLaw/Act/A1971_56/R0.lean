import InLaw.Kernel.Basic
import InLaw.Act.A1971_56.S0
import InLaw.Const.S0

namespace InLaw.Act.A1971_56.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1971_56.«2», "c", some 2⟩, ⟨InLaw.Const.«148», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_56.«6», "6C/a/ii", some 18⟩, ⟨InLaw.Act.A1971_56.«6», "4", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1971_56.«6», "6D", some 20⟩, ⟨InLaw.Act.A1971_56.«6», "8", some 22⟩⟩,
  ⟨⟨InLaw.Act.A1971_56.«6», "6D", some 20⟩, ⟨InLaw.Act.A1971_56.«6», "6C", some 15⟩⟩,
  ⟨⟨InLaw.Act.A1971_56.«6», "8/a", some 23⟩, ⟨InLaw.Act.A1971_56.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_56.«10», "1/b", some 2⟩, ⟨InLaw.Act.A1971_56.«10», "1/a", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1971_56.«14», "3", some 3⟩, ⟨InLaw.Act.A1971_56.«14», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1971_56.«14», "3", some 3⟩, ⟨InLaw.Act.A1971_56.«14», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1971_56.«19A», "1", some 0⟩, ⟨InLaw.Act.A1971_56.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1971_56.«19A», "2", some 1⟩, ⟨InLaw.Act.A1971_56.«19A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1971_56.Refs0
