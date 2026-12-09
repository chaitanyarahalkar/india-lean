import InLaw.Kernel.Basic
import InLaw.Act.A1934_2.S0
import InLaw.Act.A1961_26.S0

namespace InLaw.Act.A1961_26.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1961_26.«3», "a", some 0⟩, ⟨InLaw.Act.A1961_26.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«3», "c", some 2⟩, ⟨InLaw.Act.A1961_26.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«4», "3", some 2⟩, ⟨InLaw.Act.A1961_26.«4», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«6», "3", some 2⟩, ⟨InLaw.Act.A1961_26.«6», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«9», "3", some 2⟩, ⟨InLaw.Act.A1961_26.«5», "1/c", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«9», "3", some 2⟩, ⟨InLaw.Act.A1961_26.«5», "1/d", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«9», "3", some 2⟩, ⟨InLaw.Act.A1961_26.«5», "1/e", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«9», "3", some 2⟩, ⟨InLaw.Act.A1961_26.«5», "1/b", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«10», "2", some 1⟩, ⟨InLaw.Act.A1961_26.«10», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«12», "1", some 0⟩, ⟨InLaw.Act.A1961_26.«12», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«16», "2/b", some 3⟩, ⟨InLaw.Act.A1961_26.«16», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«16», "2/c", some 4⟩, ⟨InLaw.Act.A1961_26.«16», "2/a", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«19», "3", some 6⟩, ⟨InLaw.Act.A1934_2.«2», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«20», "3", some 2⟩, ⟨InLaw.Act.A1961_26.«20», "4", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«22», "2", some 1⟩, ⟨InLaw.Act.A1961_26.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«27», "2/a", some 2⟩, ⟨InLaw.Act.A1961_26.«5», "1/f", some 6⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«28», "3", some 15⟩, ⟨InLaw.Act.A1961_26.«28», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«28», "3", some 15⟩, ⟨InLaw.Act.A1961_26.«28», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1961_26.«28», "4", some 16⟩, ⟨InLaw.Act.A1961_26.«28», "3", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1961_26.Refs0
