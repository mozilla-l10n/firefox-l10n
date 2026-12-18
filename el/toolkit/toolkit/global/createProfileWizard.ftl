# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Βοηθός δημιουργίας προφίλ
    .style = min-width: 52em; min-height: 35em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Εισαγωγή
       *[other] { create-profile-window2.title } - Καλώς ήλθατε
    }
profile-creation-explanation-1 = Το { -brand-short-name } αποθηκεύει πληροφορίες σχετικά με τις ρυθμίσεις και τις προτιμήσεις σας στο προσωπικό σας προφίλ.
profile-creation-explanation-2 = Αν μοιράζεστε αυτό το αντίγραφο του { -brand-short-name } με άλλους χρήστες, μπορείτε να χρησιμοποιήσετε τα προφίλ ώστε να διατηρούνται ξεχωριστά οι πληροφορίες κάθε χρήστη. Για να το κάνετε αυτό, ο κάθε χρήστης θα πρέπει να δημιουργήσει το δικό του προφίλ.
profile-creation-explanation-3 = Αν είστε ο μόνος χρήστης αυτού του αντιγράφου του { -brand-short-name }, θα πρέπει να δημιουργήσετε τουλάχιστον ένα προφίλ. Αν θέλετε, μπορείτε να δημιουργήσετε πολλαπλά προφίλ για τον εαυτό σας, ώστε να αποθηκεύετε διαφορετικά σύνολα ρυθμίσεων και προτιμήσεων. Για παράδειγμα, μπορείτε να έχετε ξεχωριστά προφίλ για προσωπική και επαγγελματική χρήση.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Για να ξεκινήσετε τη δημιουργία του προφίλ σας, κάντε κλικ στο «Συνέχεια».
       *[other] Για να ξεκινήσετε τη δημιουργία του προφίλ σας, κάντε κλικ στο «Επόμενο».
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Επίλογος
       *[other] { create-profile-window2.title } - Ολοκλήρωση
    }
profile-creation-intro = Αν δημιουργήσετε πολλά προφίλ, μπορείτε να τα ξεχωρίζετε από το όνομά τους. Μπορείτε να επιλέξτε το προεπιλεγμένο όνομα ή να δημιουργήσετε το δικό σας.
profile-prompt = Εισαγάγετε το όνομα του νέου προφίλ:
    .accesskey = Ε
profile-default-name =
    .value = Προεπιλεγμένος χρήστης
profile-directory-explanation = Οι ρυθμίσεις, οι προτιμήσεις και τα υπόλοιπα δεδομένα χρήστη θα αποθηκεύονται εδώ:
create-profile-choose-folder =
    .label = Επιλογή φακέλου…
    .accesskey = λ
create-profile-use-default =
    .label = Χρήση προεπιλεγμένου φακέλου
    .accesskey = ρ
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Επιλογή φακέλου προφίλ

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Κάντε κλικ στο «Τέλος» για να δημιουργήσετε το νέο προφίλ.
       *[other] Κάντε κλικ στο «Τέλος» για να δημιουργήσετε το νέο προφίλ.
    }
create-profile-name-empty = Δεν επιτρέπεται ένα κενό όνομα προφίλ.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Ο χαρακτήρας «{ $character }» δεν επιτρέπεται σε ονόματα προφίλ. Επιλέξτε ένα άλλο όνομα.
create-profile-name-exists = Υπάρχει ήδη προφίλ με αυτό το όνομα. Επιλέξτε ένα άλλο όνομα.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Αποτυχία δημιουργίας προφίλ
create-profile-creation-failed-message = Δεν ήταν δυνατή η δημιουργία του προφίλ. Μάλλον δεν επιτρέπεται η εγγραφή στον επιλεγμένο φάκελο.
