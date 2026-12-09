import InLaw.Kernel.Basic
import InLaw.Act.A1959_56.S0
import InLaw.Const.S0

namespace InLaw.Act.A1959_56.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1959_56.«2», "a", some 0⟩, ⟨InLaw.Act.A1959_56.«1», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«11», "", none⟩, ⟨InLaw.Act.A1959_56.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«17», "", none⟩, ⟨InLaw.Act.A1959_56.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«18», "3", some 4⟩, ⟨InLaw.Act.A1959_56.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«18», "3", some 4⟩, ⟨InLaw.Act.A1959_56.«18», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«18», "4/a", some 7⟩, ⟨InLaw.Act.A1959_56.«18», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«18», "4/b", some 8⟩, ⟨InLaw.Act.A1959_56.«18», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«19», "3", some 4⟩, ⟨InLaw.Act.A1959_56.«19», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«19», "3", some 4⟩, ⟨InLaw.Act.A1959_56.«19», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«19», "4/a", some 7⟩, ⟨InLaw.Act.A1959_56.«19», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«19», "4/b", some 8⟩, ⟨InLaw.Act.A1959_56.«19», "3", some 4⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«20», "", none⟩, ⟨InLaw.Act.A1959_56.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«20», "", none⟩, ⟨InLaw.Act.A1959_56.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«21», "", none⟩, ⟨InLaw.Act.A1959_56.«18», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«21», "", none⟩, ⟨InLaw.Act.A1959_56.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«23», "", none⟩, ⟨InLaw.Const.«151», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«40», "4", some 3⟩, ⟨InLaw.Act.A1959_56.«40», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«41», "2", some 2⟩, ⟨InLaw.Act.A1959_56.«41», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«41», "3", some 3⟩, ⟨InLaw.Act.A1959_56.«41», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«41», "3", some 3⟩, ⟨InLaw.Act.A1959_56.«41», "2", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«41», "4/P1", some 7⟩, ⟨InLaw.Act.A1959_56.«41», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A1959_56.«50», "2", some 1⟩, ⟨InLaw.Act.A1959_56.«50», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1959_56.Refs0
