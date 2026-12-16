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

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-block =
    .label = Φραγή

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-screen = Κοινή χρήση οθόνης
site-permissions-name-shortcuts = Παράκαμψη συντομεύσεων πληκτρολογίου
