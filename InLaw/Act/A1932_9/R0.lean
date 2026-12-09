import InLaw.Kernel.Basic
import InLaw.Act.A1872_9.S0
import InLaw.Act.A1882_15.S0
import InLaw.Act.A1932_9.S0

namespace InLaw.Act.A1932_9.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1932_9.«1», "3", some 2⟩, ⟨InLaw.Act.A1932_9.«69», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«11», "2", some 1⟩, ⟨InLaw.Act.A1872_9.«27», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«19», "1", some 0⟩, ⟨InLaw.Act.A1932_9.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«30», "8/c", some 14⟩, ⟨InLaw.Act.A1932_9.«30», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«30», "9", some 15⟩, ⟨InLaw.Act.A1932_9.«30», "7", some 8⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«30», "9", some 15⟩, ⟨InLaw.Act.A1932_9.«30», "8", some 11⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«30», "9", some 15⟩, ⟨InLaw.Act.A1932_9.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«31», "1", some 0⟩, ⟨InLaw.Act.A1932_9.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«31», "2", some 1⟩, ⟨InLaw.Act.A1932_9.«30», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«32», "4", some 7⟩, ⟨InLaw.Act.A1932_9.«32», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«33», "2", some 1⟩, ⟨InLaw.Act.A1932_9.«32», "3", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«33», "2", some 1⟩, ⟨InLaw.Act.A1932_9.«32», "4", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«33», "2", some 1⟩, ⟨InLaw.Act.A1932_9.«32», "2", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«36», "2", some 4⟩, ⟨InLaw.Act.A1872_9.«27», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«45», "2", some 2⟩, ⟨InLaw.Act.A1932_9.«45», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«50», "", none⟩, ⟨InLaw.Act.A1932_9.«16», "a", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«54», "", none⟩, ⟨InLaw.Act.A1872_9.«27», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«55», "3", some 5⟩, ⟨InLaw.Act.A1872_9.«27», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«59», "", none⟩, ⟨InLaw.Act.A1932_9.«58», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«60», "1", some 0⟩, ⟨InLaw.Act.A1932_9.«58», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«60», "2", some 1⟩, ⟨InLaw.Act.A1932_9.«60», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«60», "2", some 1⟩, ⟨InLaw.Act.A1932_9.«59», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«62», "", none⟩, ⟨InLaw.Act.A1932_9.«61», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«63», "1", some 0⟩, ⟨InLaw.Act.A1932_9.«59», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«63», "2", some 1⟩, ⟨InLaw.Act.A1932_9.«63», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«69», "3", some 2⟩, ⟨InLaw.Act.A1932_9.«69», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«69», "3", some 2⟩, ⟨InLaw.Act.A1932_9.«69», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«69», "4/a", some 6⟩, ⟨InLaw.Act.A1932_9.«56», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«69», "4/b", some 7⟩, ⟨InLaw.Act.A1882_15.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1932_9.«72», "a", some 0⟩, ⟨InLaw.Act.A1932_9.«63», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1932_9.Refs0
