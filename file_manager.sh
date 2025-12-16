#!/bin/bash

# Mainīgais
DIR_NAME="$1"
# Mainīgais - ziņojums par skripta pabeigšanu
COMPLETION_MESSAGE="👏👏👏👏👏👏 Darbība pabeigta!"
COMPLETION_MESSAGE="👍 Darbība pabeigta!"

# Pārbaude
if [ -z "$DIR_NAME" ]; then
    echo "😔 Kļūda: Lūdzu, norādiet direktorijas nosaukumu kā parametru. 😔"
    echo "Lietošana: ./file_manager.sh <direktorijas_nosaukums>"
    exit 1
fi

# Loģiskā pārbaude 
if [ -d "$DIR_NAME" ]; then

    echo "Direktorija '$DIR_NAME' jau eksistē 👍."
    echo "Direktorijas saturs:"
    ls -lh "$DIR_NAME"
else

    echo "Direktorija '$DIR_NAME' neeksistē. Tiek mēģināts to izveidot..."
    mkdir -p "$DIR_NAME"
    echo "Direktorija '$DIR_NAME' tika veiksmīgi izveidota."
fi

# Paziņojums par darbības pabeigšanu
echo "-------------------------------------"
echo "$COMPLETION_MESSAGE"