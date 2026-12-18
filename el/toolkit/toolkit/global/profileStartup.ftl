# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Κλείσιμο του { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Ένα αντίγραφο του { -brand-product-name } είναι ήδη ανοικτό. Μόνο ένα αντίγραφο του { -brand-product-name } μπορεί να είναι ανοικτό κάθε φορά.
       *[other] Το { -brand-product-name } εκτελείται ήδη, αλλά δεν ανταποκρίνεται. Για να χρησιμοποιήσετε το { -brand-product-name }, πρέπει πρώτα να κλείσετε την υπάρχουσα διεργασία του { -brand-product-name }, να επανεκκινήσετε τη συσκευή σας ή να χρησιμοποιήσετε να διαφορετικό προφίλ.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Ένα αντίγραφο του { -brand-product-name } είναι ήδη ανοικτό. Το εκτελούμενο αντίγραφο του { -brand-product-name } θα τερματιστεί, ώστε να ανοίξει αυτό.
       *[other] Το { -brand-product-name } εκτελείται ήδη, αλλά δεν ανταποκρίνεται. Για να ανοίξετε ένα νέο παράθυρο, θα πρέπει να κλείσετε την παλιά διεργασία του { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Απουσία προφίλ
profile-missing-message = Δεν είναι δυνατή η φόρτωση του προφίλ του { -brand-product-name } σας. Ενδέχεται να λείπει ή να μην είναι προσβάσιμο.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Κρυπτογραφημένο προφίλ
profile-encrypted-but-pref-off-message = Το προφίλ σας στο { -brand-product-name } περιέχει κρυπτογραφημένες βάσεις δεδομένων, αλλά η συγκεκριμένη έκδοση του { -brand-product-name } έχει ρυθμιστεί ώστε να τις ανοίγει χωρίς κρυπτογράφηση. Για να αποφευχθεί η καταστροφή του προφίλ, το { -brand-product-name } δεν θα εκκινήσει. Ενεργοποιήστε την κρυπτογράφηση βάσεων δεδομένων στις ρυθμίσεις ή την πολιτική σας και δοκιμάστε ξανά.
profile-not-encrypted-but-pref-on-title = Απαιτείται μεταφορά προφίλ
profile-not-encrypted-but-pref-on-message = Το προφίλ σας στο { -brand-product-name } περιέχει μη κρυπτογραφημένες βάσεις δεδομένων, αλλά η συγκεκριμένη έκδοση του { -brand-product-name } έχει ρυθμιστεί ώστε να απαιτεί κρυπτογράφηση. Το { -brand-product-name } δεν μπορεί να μεταφέρει αυτόματα τα υπάρχοντα δεδομένα. Απενεργοποιήστε την απαίτηση κρυπτογράφησης ή χρησιμοποιήστε ένα νέο προφίλ για να συνεχίσετε.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Παλιά δεδομένα { -brand-product-name }
