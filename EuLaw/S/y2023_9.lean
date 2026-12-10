import EuLaw.S.y2023_9.P0
import EuLaw.Kernel.Index

namespace EuLaw.S.y2023_9
open EuLaw

/-- Every EU act of the bucket `y2023_9` held in the catalogue, in force or not. -/
noncomputable def cat : List Act := [«regulation-2024-249».act, «regulation-2024-296».act, «regulation-2024-297».act, «regulation-2024-298».act, «regulation-2024-358».act, «regulation-2024-363».act, «regulation-2024-382».act, «regulation-2024-397».act, «regulation-2024-436».act, «regulation-2024-450».act, «regulation-2024-490».act, «regulation-2024-492».act, «regulation-2024-584».act, «regulation-2024-585».act, «regulation-2024-595».act, «regulation-2024-601».act, «regulation-2024-602».act, «regulation-2024-634».act, «regulation-2024-636».act, «regulation-2024-818».act, «regulation-2024-856».act, «regulation-2024-857».act, «regulation-2024-895».act, «regulation-2024-896».act, «regulation-2024-910».act, «regulation-2024-911».act, «regulation-2024-912».act, «regulation-2024-913».act, «regulation-2024-920».act, «regulation-eu-2023-1114-of-the-european-parliament-and-of-the-council-of-31-may-».act, «regulation-eu-2023-1805-of-the-european-parliament-and-of-the-council-of-13-sept».act, «renewable-energy-directive-iii».act, «transfer-of-funds-regulation».act]

-- `cat` lists exactly the acts declared under this namespace, each once.
#index_complete EuLaw.S.y2023_9.cat : EuLaw.Act under EuLaw.S.y2023_9

end EuLaw.S.y2023_9
