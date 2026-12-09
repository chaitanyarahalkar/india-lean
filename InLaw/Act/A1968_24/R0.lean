import InLaw.Kernel.Basic
import InLaw.Act.A1968_24.S0
import InLaw.Const.S0

namespace InLaw.Act.A1968_24.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1968_24.«2», "d", some 3⟩, ⟨InLaw.Act.A1968_24.«3», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«3», "4", some 15⟩, ⟨InLaw.Act.A1968_24.«3», "2", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«7», "3", some 4⟩, ⟨InLaw.Act.A1968_24.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«7», "3", some 4⟩, ⟨InLaw.Act.A1968_24.«7», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«7», "4/a", some 7⟩, ⟨InLaw.Act.A1968_24.«7», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«7», "4/b", some 8⟩, ⟨InLaw.Act.A1968_24.«7», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«8», "3", some 4⟩, ⟨InLaw.Act.A1968_24.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«8», "3", some 4⟩, ⟨InLaw.Act.A1968_24.«8», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«8», "4/a", some 7⟩, ⟨InLaw.Act.A1968_24.«8», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«8», "4/b", some 8⟩, ⟨InLaw.Act.A1968_24.«8», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«9», "", none⟩, ⟨InLaw.Act.A1968_24.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«9», "", none⟩, ⟨InLaw.Act.A1968_24.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«10», "", none⟩, ⟨InLaw.Act.A1968_24.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«10», "", none⟩, ⟨InLaw.Act.A1968_24.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«12», "", none⟩, ⟨InLaw.Const.«151», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«25», "b", some 1⟩, ⟨InLaw.Act.A1968_24.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«30», "2", some 1⟩, ⟨InLaw.Act.A1968_24.«30», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«33», "", none⟩, ⟨InLaw.Act.A1968_24.«3», "3", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1968_24.«33», "", none⟩, ⟨InLaw.Act.A1968_24.«3», "2", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1968_24.Refs0
