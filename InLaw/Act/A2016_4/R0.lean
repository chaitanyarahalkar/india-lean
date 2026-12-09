import InLaw.Kernel.Basic
import InLaw.Act.A1970_39.S0
import InLaw.Act.A1996_26.S0
import InLaw.Act.A2000_16.S0
import InLaw.Act.A2016_4.S0
import InLaw.Const.S0

namespace InLaw.Act.A2016_4.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2016_4.«2», "1/a", some 1⟩, ⟨InLaw.Act.A2016_4.«3A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«2», "1/aa", some 2⟩, ⟨InLaw.Act.A2016_4.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«2», "d", some 29⟩, ⟨InLaw.Act.A2016_4.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«2», "e", some 30⟩, ⟨InLaw.Const.«236», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«2», "i", some 34⟩, ⟨InLaw.Act.A2016_4.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«5», "1", some 0⟩, ⟨InLaw.Act.A2016_4.«4», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«7», "P2", some 1⟩, ⟨InLaw.Act.A2000_16.«22», "4", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«7», "P2", some 1⟩, ⟨InLaw.Act.A1970_39.«104», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«8», "", none⟩, ⟨InLaw.Act.A2016_4.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«12A», "5", some 5⟩, ⟨InLaw.Act.A1996_26.«30», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«13», "1A/P1", some 2⟩, ⟨InLaw.Act.A1996_26.«37», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«15», "2/P1", some 2⟩, ⟨InLaw.Act.A2016_4.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«15», "2/P1", some 2⟩, ⟨InLaw.Act.A2016_4.«15», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«15», "5", some 6⟩, ⟨InLaw.Act.A2016_4.«15», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«15», "5", some 6⟩, ⟨InLaw.Act.A2016_4.«15», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2016_4.«15», "5", some 6⟩, ⟨InLaw.Act.A2016_4.«15», "3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2016_4.Refs0
