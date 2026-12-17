# Studentų apdorojimo programa (v3.0)

## Aprašymas
Šis projektas – tai Windows diegimo paketas, sukurtas naudojant **Inno Setup** pagal ankstesnę programos versiją (v1.5). Diegimo failas automatiškai įdiegia programą į nurodytą aplanką, sukuria nuorodas darbalaukyje ir Start meniu, bei paleidžia programą su administratoriaus teisėmis.

## Diegimo failai
- `installer_output/setup.exe` – paruoštas Windows diegiklis.
- `installer.iss` – Inno Setup scenarijus, pagal kurį sugeneruotas `setup.exe`.
- `README.md` – ši naudojimosi instrukcija.

## Programos diegimas
1. Paleiskite `setup.exe` (iš `installer_output` aplanko).
2. Vadovaukitės diegimo vedlio nurodymais (spauskite **Next**).
3. Programa bus įdiegta į:
   ```text
   C:\Program Files\VU\Nikita-Bolzan

## Programos naudojimasis

Paleiskite programą:
- iš darbalaukio nuorodos, arba
- per Start meniu: `VU\Nikita-Bolzan` → `Studentu apdorojimo programa`.

Programa turi tą pačią veikimo logiką kaip v1.5 versija (studentų įvedimas, generavimas, failų apdorojimas, spartos tyrimai, Rule of Three demonstracija, abstrakčios klasės demonstracija).

## Naudojimosi ypatumai

- Programa įdiegiama į `C:\Program Files\VU\Nikita-Bolzan` aplanką.
- Diegimas vykdomas su administratoriaus teisėmis (`PrivilegesRequired=admin`).
- Darbalaukyje sukuriama nuoroda `Studentu apdorojimo programa`.
- Start meniu sukuriamas aplankas `VU\Nikita-Bolzan`, kuriame yra nuoroda `Studentu apdorojimo programa`.
- Nuorodos paleidžia programą su administratoriaus teisėmis.
- Po įdiegimo programa paleidžiama automatiškai (pasirinktinai).

## Sukompiliavimas iš naujo (jei reikia)

Jei norite iš naujo sugeneruoti `setup.exe` iš `installer.iss`:

```cmd
"C:\Program Files (x86)\Inno Setup 6\ISCC.exe" installer.iss
