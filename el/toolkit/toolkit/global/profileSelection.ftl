# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Επιλογή προφίλ χρήστη
profile-selection-button-accept =
    .label = Εκκίνηση του { -brand-short-name }
profile-selection-button-cancel =
    .label = Έξοδος
profile-selection-new-button =
    .label = Δημιουργία προφίλ…
    .accesskey = Δ
profile-selection-rename-button =
    .label = Μετονομασία προφίλ…
    .accesskey = Μ
profile-selection-delete-button =
    .label = Διαγραφή προφίλ…
    .accesskey = Δ
profile-selection-conflict-message = Ένα άλλο αντίγραφο του { -brand-product-name } έχει κάνει αλλαγές στα προφίλ. Πρέπει να επανεκκινήσετε το { -brand-short-name } πριν κάνετε περισσότερες αλλαγές.

## Messages used in the profile manager

profile-manager-description = Το { -brand-short-name } αποθηκεύει πληροφορίες για τις ρυθμίσεις, τις προτιμήσεις και άλλα στοιχεία χρήστη στο προφίλ χρήστη σας.
profile-manager-work-offline =
    .label = Εργασία εκτός σύνδεσης
    .accesskey = σ
profile-manager-use-selected =
    .label = Χρήση επιλεγμένου προφίλ χωρίς ερώτηση στην εκκίνηση
    .accesskey = ρ
profile-has-selectable-profiles-title = Δεν είναι δυνατή η διαγραφή ενός προφίλ που είναι συνδεδεμένο με άλλα προφίλ
profile-has-selectable-profiles-message = Για να διαγράψετε αυτό το προφίλ, ανοίξτε το και επιλέξτε «Διαχείριση προφίλ» από την ενότητα των προφίλ του μενού του { -brand-short-name }. Αφού διαγράψετε τυχόν πρόσθετα προφίλ που έχετε δημιουργήσει εδώ, μπορείτε να επιστρέψετε στη σελίδα about:profiles και να διαγράψετε αυτό το προφίλ.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Προφίλ: «{ $name }» — Διαδρομή: «{ $path }»

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Επιλογή προφίλ
profile-selection-no-profile-selected-message = Επιλέξτε ένα προφίλ για την εκκίνηση του { -brand-short-name } ή δημιουργήστε ένα νέο.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Μετονομασία προφίλ
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Μετονομασία του προφίλ «{ $name }» σε:
profile-selection-invalid-name-title = Μη έγκυρο όνομα προφίλ
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Το όνομα προφίλ «{ $name }» δεν επιτρέπεται.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Διαγραφή προφίλ
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Η διαγραφή ενός προφίλ θα το αφαιρέσει από τη λίστα των διαθέσιμων προφίλ και δεν είναι δυνατή η αναίρεσή της.
    Μπορείτε επίσης να διαγράψετε τα αρχεία δεδομένων του προφίλ, όπως τις ρυθμίσεις, τα πιστοποιητικά και άλλα. Αυτή η επιλογή θα διαγράψει τον φάκελο «{ $path }» και δεν είναι δυνατή η αναίρεσή της.
    Θέλετε να διαγράψετε τα αρχεία δεδομένων του προφίλ;
profile-selection-delete-files-button = Διαγραφή αρχείων
profile-selection-dont-delete-files-button = Διατήρηση αρχείων
profile-selection-deletion-failed-title = Αποτυχία διαγραφής
profile-selection-deletion-failed-message = Δεν ήταν δυνατή η διαγραφή του προφίλ, ίσως να είναι σε χρήση.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Μη αποθηκευμένες αλλαγές
profile-selection-flush-failed-message = Ένα μη αναμενόμενο σφάλμα εμπόδισε την αποθήκευση των αλλαγών σας.
profile-selection-flush-failed-restart-button = Επανεκκίνηση του { -brand-short-name }
profile-selection-flush-failed-exit-button = Έξοδος
