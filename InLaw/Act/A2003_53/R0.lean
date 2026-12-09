import InLaw.Kernel.Basic
import InLaw.Act.A1949_10.S0
import InLaw.Act.A2003_53.S0

namespace InLaw.Act.A2003_53.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2003_53.«2», "a", some 0⟩, ⟨InLaw.Act.A2003_53.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«3», "2", some 1⟩, ⟨InLaw.Act.A1949_10.«5», "c", some 2⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«3», "2/P1/a", some 3⟩, ⟨InLaw.Act.A1949_10.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«3», "2/P1/b/P1", some 5⟩, ⟨InLaw.Act.A1949_10.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«3», "5", some 10⟩, ⟨InLaw.Act.A2003_53.«3», "4", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«4», "2", some 1⟩, ⟨InLaw.Act.A2003_53.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«5», "2", some 1⟩, ⟨InLaw.Act.A2003_53.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«13», "a", some 0⟩, ⟨InLaw.Act.A2003_53.«2», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«13», "b", some 1⟩, ⟨InLaw.Act.A2003_53.«2», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«13», "c", some 2⟩, ⟨InLaw.Act.A2003_53.«2», "b", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2003_53.«13», "d", some 3⟩, ⟨InLaw.Act.A2003_53.«2», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2003_53.Refs0
