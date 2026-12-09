import InLaw.Kernel.Basic
import InLaw.Act.A1956_74.S0
import InLaw.Act.A2017_14.S0

namespace InLaw.Act.A2017_14.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A2017_14.«2», "2", some 1⟩, ⟨InLaw.Act.A2017_14.«3», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«2», "4", some 3⟩, ⟨InLaw.Act.A2017_14.«8», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«2», "8/E", some 14⟩, ⟨InLaw.Act.A2017_14.«2», "8/i", some 8⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«2», "8/E", some 14⟩, ⟨InLaw.Act.A2017_14.«2», "8/vi", some 13⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«6», "2", some 1⟩, ⟨InLaw.Act.A2017_14.«6», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«8», "3", some 2⟩, ⟨InLaw.Act.A2017_14.«8», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«8», "3", some 2⟩, ⟨InLaw.Act.A2017_14.«8», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«8», "4", some 3⟩, ⟨InLaw.Act.A2017_14.«11», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«9A», "", none⟩, ⟨InLaw.Act.A2017_14.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«13», "2", some 1⟩, ⟨InLaw.Act.A2017_14.«13», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«14», "b", some 1⟩, ⟨InLaw.Act.A2017_14.«16», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«14», "e", some 4⟩, ⟨InLaw.Act.A2017_14.«15», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«17», "1", some 0⟩, ⟨InLaw.Act.A2017_14.«17», "2", some 1⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«17», "3", some 2⟩, ⟨InLaw.Act.A2017_14.«17», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«17», "3", some 2⟩, ⟨InLaw.Act.A2017_14.«22», "", none⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«18», "1/P2", some 5⟩, ⟨InLaw.Act.A1956_74.«8», "8", some 15⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«18», "4/a", some 17⟩, ⟨InLaw.Act.A2017_14.«18», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«18», "4/b", some 18⟩, ⟨InLaw.Act.A2017_14.«18», "3", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«18», "7", some 28⟩, ⟨InLaw.Act.A2017_14.«18», "3", some 10⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«18», "7", some 28⟩, ⟨InLaw.Act.A2017_14.«18», "4", some 16⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«18», "7", some 28⟩, ⟨InLaw.Act.A2017_14.«18», "6", some 22⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«19», "4", some 11⟩, ⟨InLaw.Act.A2017_14.«19», "1", some 0⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«19», "4", some 11⟩, ⟨InLaw.Act.A2017_14.«19», "2", some 3⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«19», "4", some 11⟩, ⟨InLaw.Act.A2017_14.«19», "3", some 7⟩⟩,
  ⟨⟨InLaw.Act.A2017_14.«21», "b/ii", some 27⟩, ⟨InLaw.Act.A2017_14.«2», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A2017_14.Refs0
