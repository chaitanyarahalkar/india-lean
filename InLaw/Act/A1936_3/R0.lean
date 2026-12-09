import InLaw.Kernel.Basic
import InLaw.Act.A1936_3.S0
import InLaw.Const.S0

namespace InLaw.Act.A1936_3.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1936_3.«3», "2", some 4⟩, ⟨InLaw.Act.A1936_3.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«4», "2", some 1⟩, ⟨InLaw.Act.A1936_3.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«8», "", none⟩, ⟨InLaw.Act.A1936_3.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«10», "", none⟩, ⟨InLaw.Act.A1936_3.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«15», "", none⟩, ⟨InLaw.Act.A1936_3.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«17», "", none⟩, ⟨InLaw.Act.A1936_3.«6», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«20», "", none⟩, ⟨InLaw.Act.A1936_3.«21», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«32A», "2", some 2⟩, ⟨InLaw.Act.A1936_3.«40», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«35», "", none⟩, ⟨InLaw.Act.A1936_3.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«35», "", none⟩, ⟨InLaw.Act.A1936_3.«31», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«35», "", none⟩, ⟨InLaw.Act.A1936_3.«32», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«35», "", none⟩, ⟨InLaw.Act.A1936_3.«1», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«40», "2", some 1⟩, ⟨InLaw.Act.A1936_3.«40», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«43», "2", some 1⟩, ⟨InLaw.Act.A1936_3.«43», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«47», "1/b", some 2⟩, ⟨InLaw.Act.A1936_3.«29», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«47», "2", some 4⟩, ⟨InLaw.Act.A1936_3.«47», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1936_3.«51», "", none⟩, ⟨InLaw.Const.«227», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1936_3.Refs0
