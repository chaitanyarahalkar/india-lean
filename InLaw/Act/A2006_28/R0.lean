import InLaw.Kernel.Basic
import InLaw.Act.A2006_28.S0

namespace InLaw.Act.A2006_28.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2006_28.«2», "a", some 0⟩, ⟨InLaw.Act.A2006_28.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«2», "b", some 1⟩, ⟨InLaw.Act.A2006_28.«3», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«2», "b", some 1⟩, ⟨InLaw.Act.A2006_28.«3», "3/a", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«2», "b", some 1⟩, ⟨InLaw.Act.A2006_28.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«2», "f", some 3⟩, ⟨InLaw.Act.A2006_28.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«2», "g", some 4⟩, ⟨InLaw.Act.A2006_28.«3», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«2», "i", some 6⟩, ⟨InLaw.Act.A2006_28.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«7», "2", some 1⟩, ⟨InLaw.Act.A2006_28.«7», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«7», "4", some 14⟩, ⟨InLaw.Act.A2006_28.«3», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«7», "9", some 19⟩, ⟨InLaw.Act.A2006_28.«7», "7", some 17⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«7», "9", some 19⟩, ⟨InLaw.Act.A2006_28.«7», "8", some 18⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«20», "", none⟩, ⟨InLaw.Act.A2006_28.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«28», "3", some 2⟩, ⟨InLaw.Act.A2006_28.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2006_28.«30», "b/P1", some 2⟩, ⟨InLaw.Act.A2006_28.«20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2006_28.Refs0
