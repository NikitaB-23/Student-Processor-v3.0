# Studentų pažymių skaičiavimo programa (v3.0)

Programa skirta studentų namų darbų ir egzamino pažymiams apdoroti, galutiniam balui (pagal vidurkį ir medianą) skaičiuoti bei skirstymui į grupes. Ši versija parengta platinimui – su programos diegimo failu `setup.exe` (programos pagrindas – v1.5 versija).

Ankstesnių versijų istorija ir efektyvumo tyrimai pateikti pagrindinėje repozitorijoje:  
[Student-Processor (v1.5 / v2.0)](https://github.com/NikitaB23/Student-Processor) *(pakeisk į savo repo nuorodą)*

## Turinys

- [Diegimas](#diegimas)
- [Naudojimasis](#naudojimasis)
- [Išdiegimas](#išdiegimas)
- [Diegiklio paruošimas (Inno Setup)](#diegiklio-paruošimas-inno-setup)

## Diegimas

1. Atsisiųskite `setup.exe` iš aplanko [`installer`](installer/setup.exe).
2. Paleiskite `setup.exe` (Windows paprašys administratoriaus teisių).
3. Programa automatiškai įdiegiama į:
   `C:\Program Files\VU\Nikita-Bolzan\`
4. Įdiegimo metu sukuriamos nuorodos:
   * **Darbalaukyje:** `Studentu apdorojimo programa`
   * **Start meniu:** `VU -> Nikita-Bolzan -> Studentu apdorojimo programa`

## Naudojimasis

Programą galima paleisti iš darbalaukio nuorodos, Start meniu arba tiesiogiai paleidus `programa.exe`. Kadangi programoje įterptas manifestas (`requireAdministrator`), ji automatiškai prašo administratoriaus teisių.

Paleidus programą atsiveria šis meniu:

| Punktas | Funkcija |
|:-------:|----------|
| **1** | Įvesti studentą ranka (Vector) |
| **2** | Įvesti studentą ranka (List) |
| **3** | Generuoti studentų sąrašą |
| **4** | Rodyti rezultatus lentelėje |
| **5** | Sugeneruoti 5 testinius failus |
| **6** | Tyrimas su naujai sugeneruotais failais |
| **7** | Tyrimas su jau turimais failais |
| **8** | Rule of Three demonstracija |
| **9** | Abstrakčios klasės demonstracija |
| **0** | Baigti darbą |


## Išdiegimas

Programą galima pašalinti:
* Per **Settings -> Apps -> Installed apps** (arba **Control Panel -> Programs and Features**) pasirinkus **Studentu apdorojimo programa** ir paspaudus **Uninstall**.

Išdiegimo metu pašalinami programos failai ir sukurtos nuorodos.

## Diegiklio paruošimas (Inno Setup)

Diegiklis sukurtas naudojant **Inno Setup** ir scenarijų `setup.iss`. Pagrindiniai nustatymai:
* `DefaultDirName={autopf}\VU\Nikita-Bolzan` – diegiama į `C:\Program Files\VU\Nikita-Bolzan`
* `DefaultGroupName=VU\Nikita-Bolzan` – Start meniu aplanko struktūra
* `PrivilegesRequired=admin` – diegimas reikalauja administratoriaus teisių
* `[Icons]` – sukuriamos nuorodos darbalaukyje ir Start meniu
* `[Run]` su `runasadmin` – programa paleidžiama su administratoriaus teisėmis po įdiegimo

---

*Projekto autorius: Nikita Bolzan. Programa paruošta diegimui ir naudojimui.*
