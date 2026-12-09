import InLaw.Kernel.Basic
import InLaw.Act.A1872_9.S0
import InLaw.Act.A1944_18.S0

namespace InLaw.Act.A1944_18.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1944_18.«3», "1", some 0⟩, ⟨InLaw.Act.A1944_18.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«5», "3", some 2⟩, ⟨InLaw.Act.A1944_18.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«6», "2", some 1⟩, ⟨InLaw.Act.A1944_18.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«8», "", none⟩, ⟨InLaw.Act.A1872_9.«45», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«9B», "2", some 1⟩, ⟨InLaw.Act.A1944_18.«9B», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«9C», "2/a", some 2⟩, ⟨InLaw.Act.A1944_18.«9B», "4", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«9C», "5/P1", some 7⟩, ⟨InLaw.Act.A1944_18.«9B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«11», "3", some 2⟩, ⟨InLaw.Act.A1944_18.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«15», "", none⟩, ⟨InLaw.Act.A1944_18.«11», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«28», "2/b", some 3⟩, ⟨InLaw.Act.A1944_18.«2», "2/a/iv", some 7⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«28», "2/l", some 13⟩, ⟨InLaw.Act.A1944_18.«16», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«28», "2/m", some 14⟩, ⟨InLaw.Act.A1944_18.«25», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«28», "2/o", some 16⟩, ⟨InLaw.Act.A1944_18.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«28», "2/p", some 17⟩, ⟨InLaw.Act.A1944_18.«9B», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1944_18.«28», "2/q", some 18⟩, ⟨InLaw.Act.A1944_18.«9B», "4", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1944_18.Refs0
