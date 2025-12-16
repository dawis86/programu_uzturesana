# Mans mazais Bash skripts: file_manager.sh

Sveiki! Šis ir Bash skripts, kas palīdz pārvaldīt mapes.

### Ko skripts dara:

1.  **Pārbauda mapi:** Vispirms skripts paskatās, vai tā mape, ko tu gribi, jau ir.
2.  **Ja mape jau ir:** Tad viņš pasaka, ka tāda mape jau eksistē, un parāda, kas tajā mapē iekšā ir (tāds kā `ls` komanda).
3.  **Ja mapes nav:** Bet, ja tādas mapes nav, tad viņš mēģina to mapi uztaisīt un pasaka, ka izdevās.

### Kā izpildīt skriptu:

1.  **Vispirms vajag iedot atļauju skriptam darboties:**
    ```bash
    chmod +x file_manager.sh
    ```

2.  **Un tad palaiž ar mapes nosaukumu. Tas ir tas, ko tu gribi, lai skripts pārbauda vai izveido:**

    **Piemērs (Ja mapes nav, viņš to uztaisīs):**
    ```bash
    ./file_manager.sh jauna_mape
    ```
    **Piemērs (Ja mape jau ir, viņš parādīs tās saturu):**
    ```bash
    ./file_manager.sh jauna_mape
    ```

### Reāls piemērs no termināļa

Šādi izskatās skripta darbība, kad to izpilda reālā vidē:

```

davis@DESKTOP-4RN6JAK MINGW64 ~/Desktop/programu_uzturesana
$ ./file_manager.sh mana_testa_mape
Direktorija 'mana_testa_mape' jau eksistē 👍.
Direktorijas saturs:
total 0
-------------------------------------
👍 Darbība pabeigta!

davis@DESKTOP-4RN6JAK MINGW64 ~/Desktop/programu_uzturesana
$ ./file_manager.sh mana_testa_mape
Direktorija 'mana_testa_mape' jau eksistē 👍.
Direktorijas saturs:
total 0
-------------------------------------
👍 Darbība pabeigta!

davis@DESKTOP-4RN6JAK MINGW64 ~/Desktop/programu_uzturesana
$ ./file_manager.sh
😔 Kļūda: Lūdzu, norādiet direktorijas nosaukumu kā parametru. 😔
Lietošana: ./file_manager.sh <direktorijas_nosaukums>

davis@DESKTOP-4RN6JAK MINGW64 ~/Desktop/programu_uzturesana
$
```