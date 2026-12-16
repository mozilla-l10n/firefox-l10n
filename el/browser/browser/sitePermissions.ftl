# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Άνοιγμα { $count } αποκλεισμένου αναδυόμενου…
       *[other] Άνοιγμα { $count } αποκλεισμένων αναδυόμενων…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Άρση φραγής ανακατεύθυνσης τρίτων…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Επιτρέπεται
site-permissions-state-allowed-for-session = Επιτρέπεται για τη συνεδρία
site-permissions-state-allowed-temporarily = Επιτρέπεται προσωρινά
site-permissions-state-blocked-temporarily = Απαγορεύεται προσωρινά
site-permissions-state-blocked = Απαγορεύεται
site-permissions-state-always-ask = Ερώτηση πάντα

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Ερώτηση πάντα
site-permissions-option-allow =
    .label = Αποδοχή
site-permissions-option-allow-for-session =
    .label = Αποδοχή για τη συνεδρία
site-permissions-option-block =
    .label = Φραγή
site-permissions-option-autoplay-block-audio =
    .label = Φραγή ήχου
site-permissions-option-autoplay-block-all =
    .label = Φραγή ήχου και βίντεο
site-permissions-option-autoplay-allow-all =
    .label = Αποδοχή ήχου και βίντεο
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Απαλοιφή κατά το κλείσιμο
site-permissions-option-persist-data-on-shutdown =
    .label = Πάντα διατήρηση των δεδομένων ιστοτόπων

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Αυτόματη αναπαραγωγή
site-permissions-name-cookie = Τοποθέτηση cookie
site-permissions-name-desktop-notification = Αποστολή ειδοποιήσεων
site-permissions-name-camera = Χρήση κάμερας
site-permissions-name-microphone = Χρήση μικροφώνου
site-permissions-name-screen = Κοινή χρήση οθόνης
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Επιλογή ηχείων
site-permissions-name-install = Εγκατάσταση προσθέτων
site-permissions-name-popup-only = Άνοιγμα αναδυόμενων παραθύρων
site-permissions-name-popup-and-framebusting = Αναδυόμενα παράθυρα και ανακατευθύνσεις τρίτων
site-permissions-name-framebusting-only = Ανακατευθύνσεις τρίτων
site-permissions-name-geo = Πρόσβαση στην τοποθεσία σας
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Ανάγνωση του προχείρου σας
site-permissions-name-localhost = Πρόσβαση σε αυτή τη συσκευή
site-permissions-name-local-network = Πρόσβαση σε συσκευές τοπικού δικτύου
site-permissions-name-xr = Πρόσβαση σε συσκευές εικονικής πραγματικότητας
site-permissions-name-shortcuts = Παράκαμψη συντομεύσεων πληκτρολογίου
site-permissions-name-focus-tab-by-prompt = Εναλλαγή σε αυτήν την καρτέλα
site-permissions-name-persistent-storage = Αποθήκευση δεδομένων στην επίμονη αποθήκευση
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Διατήρηση των δεδομένων ιστοτόπων κατά το κλείσιμο
site-permissions-name-canvas = Εξαγωγή δεδομένων καμβά
site-permissions-name-midi = Πρόσβαση σε συσκευές MIDI
site-permissions-name-midi-sysex = Πρόσβαση σε συσκευές MIDI με υποστήριξη SysEx
site-permissions-name-serial = Πρόσβαση σε σειριακές θύρες
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Άνοιγμα εφαρμογών
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Ερώτηση για άνοιγμα συνδέσμων εφαρμογών
