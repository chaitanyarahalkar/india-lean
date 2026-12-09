import InLaw.Kernel.Basic
import InLaw.Act.A1872_15.S0

namespace InLaw.Act.A1872_15.Refs0
open InLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨InLaw.Act.A1872_15.«14», "", none⟩, ⟨InLaw.Act.A1872_15.«12», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«15», "", none⟩, ⟨InLaw.Act.A1872_15.«13», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«18», "", none⟩, ⟨InLaw.Act.A1872_15.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«20», "", none⟩, ⟨InLaw.Act.A1872_15.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«22», "", none⟩, ⟨InLaw.Act.A1872_15.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«23», "", none⟩, ⟨InLaw.Act.A1872_15.«17», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«31», "", none⟩, ⟨InLaw.Act.A1872_15.«29», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«37», "", none⟩, ⟨InLaw.Act.A1872_15.«5», "3", some 2⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«37», "", none⟩, ⟨InLaw.Act.A1872_15.«28», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«37», "", none⟩, ⟨InLaw.Act.A1872_15.«36», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«42», "", none⟩, ⟨InLaw.Act.A1872_15.«41», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«43», "", none⟩, ⟨InLaw.Act.A1872_15.«41», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«44», "", none⟩, ⟨InLaw.Act.A1872_15.«19», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«48», "", none⟩, ⟨InLaw.Act.A1872_15.«44», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«49», "", none⟩, ⟨InLaw.Act.A1872_15.«44», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«49», "", none⟩, ⟨InLaw.Act.A1872_15.«45», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«49», "", none⟩, ⟨InLaw.Act.A1872_15.«46», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«50», "", none⟩, ⟨InLaw.Act.A1872_15.«41», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«52», "", none⟩, ⟨InLaw.Act.A1872_15.«40», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«60», "3", some 2⟩, ⟨InLaw.Act.A1872_15.«9», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«61», "", none⟩, ⟨InLaw.Act.A1872_15.«60», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«63», "", none⟩, ⟨InLaw.Act.A1872_15.«62», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«65», "", none⟩, ⟨InLaw.Act.A1872_15.«62», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«65», "", none⟩, ⟨InLaw.Act.A1872_15.«63», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«65», "", none⟩, ⟨InLaw.Act.A1872_15.«64», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«68», "", none⟩, ⟨InLaw.Act.A1872_15.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«69», "", none⟩, ⟨InLaw.Act.A1872_15.«10», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«71», "2", some 1⟩, ⟨InLaw.Act.A1872_15.«40», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«77», "", none⟩, ⟨InLaw.Act.A1872_15.«4», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«77», "", none⟩, ⟨InLaw.Act.A1872_15.«5», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«82», "", none⟩, ⟨InLaw.Act.A1872_15.«63», "", none⟩⟩,
  ⟨⟨InLaw.Act.A1872_15.«82», "", none⟩, ⟨InLaw.Act.A1872_15.«79», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end InLaw.Act.A1872_15.Refs0
