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
