import InLaw.Kernel.Basic
import InLaw.Act.A1897_10.S0
import InLaw.Const.S0

namespace InLaw.Act.A1897_10.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1897_10.«3», "8/b/i", some 14⟩, ⟨InLaw.Const.«258», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1897_10.«3», "8/b/ii", some 15⟩, ⟨InLaw.Const.«243», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1897_10.«3», "8/b/iii", some 16⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1897_10.«3», "41", some 58⟩, ⟨InLaw.Const.«243», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1897_10.«3», "50", some 69⟩, ⟨InLaw.Const.«240», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1897_10.«3», "60/c", some 84⟩, ⟨InLaw.Const.«258A», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1897_10.«30», "", none⟩, ⟨InLaw.Const.«123», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1897_10.Refs0
