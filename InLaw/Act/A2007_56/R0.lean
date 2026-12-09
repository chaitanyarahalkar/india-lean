import InLaw.Kernel.Basic
import InLaw.Act.A2007_56.S0
import InLaw.Const.S0

namespace InLaw.Act.A2007_56.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2007_56.«2», "i", some 8⟩, ⟨InLaw.Const.«239», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«2», "j", some 9⟩, ⟨InLaw.Act.A2007_56.«7», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«4», "1", some 0⟩, ⟨InLaw.Act.A2007_56.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«4», "1/ii", some 2⟩, ⟨InLaw.Act.A2007_56.«2», "g", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«5», "1", some 0⟩, ⟨InLaw.Act.A2007_56.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«5», "3", some 6⟩, ⟨InLaw.Act.A2007_56.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«5», "4", some 7⟩, ⟨InLaw.Act.A2007_56.«5», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«5», "5", some 9⟩, ⟨InLaw.Act.A2007_56.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«6», "1", some 0⟩, ⟨InLaw.Act.A2007_56.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«6», "2", some 3⟩, ⟨InLaw.Act.A2007_56.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«6», "6", some 8⟩, ⟨InLaw.Act.A2007_56.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«10», "2", some 1⟩, ⟨InLaw.Act.A2007_56.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«16», "7", some 9⟩, ⟨InLaw.Act.A2007_56.«16», "5", some 6⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«18», "2", some 1⟩, ⟨InLaw.Act.A2007_56.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«23», "3", some 2⟩, ⟨InLaw.Act.A2007_56.«23», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«23», "3", some 2⟩, ⟨InLaw.Act.A2007_56.«23», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«23», "3", some 2⟩, ⟨InLaw.Act.A2007_56.«5», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«32», "2/b", some 3⟩, ⟨InLaw.Act.A2007_56.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«32», "2/c", some 4⟩, ⟨InLaw.Act.A2007_56.«9», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«32», "2/d", some 5⟩, ⟨InLaw.Act.A2007_56.«19», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«32», "2/e", some 6⟩, ⟨InLaw.Act.A2007_56.«22», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2007_56.«32», "2/f", some 7⟩, ⟨InLaw.Act.A2007_56.«22», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2007_56.Refs0
