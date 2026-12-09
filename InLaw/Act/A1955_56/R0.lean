import InLaw.Kernel.Basic
import InLaw.Act.A1955_56.S0
import InLaw.Const.S0

namespace InLaw.Act.A1955_56.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1955_56.«4», "2", some 1⟩, ⟨InLaw.Const.«217», "2", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«31», "", none⟩, ⟨InLaw.Act.A1955_56.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«34», "P1/iii", some 3⟩, ⟨InLaw.Act.A1955_56.«34», "P1/ii", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«35», "1", some 0⟩, ⟨InLaw.Act.A1955_56.«34», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«37», "", none⟩, ⟨InLaw.Act.A1955_56.«36», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«39», "2", some 1⟩, ⟨InLaw.Act.A1955_56.«39», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«39», "2", some 1⟩, ⟨InLaw.Act.A1955_56.«26», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«40», "g", some 6⟩, ⟨InLaw.Act.A1955_56.«40», "f", some 5⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«41», "3", some 2⟩, ⟨InLaw.Act.A1955_56.«41», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«41», "3", some 2⟩, ⟨InLaw.Act.A1955_56.«41», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«42», "2", some 1⟩, ⟨InLaw.Act.A1955_56.«42», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«44», "3/P1", some 3⟩, ⟨InLaw.Act.A1955_56.«44», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«44», "3/P1", some 3⟩, ⟨InLaw.Act.A1955_56.«44», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«46», "", none⟩, ⟨InLaw.Const.«132», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«46», "", none⟩, ⟨InLaw.Const.«133», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1955_56.«46», "", none⟩, ⟨InLaw.Const.«134», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1955_56.Refs0
