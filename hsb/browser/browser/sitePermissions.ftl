# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } zablokowane wuskakowace wokno wočinić…
        [two] { $count } zablokowanej wuskakowacej woknje wočinić…
        [few] { $count } zablokowane wuskakowace wokna wočinić…
       *[other] { $count } zablokowanych wuskakowacych woknow wočinić…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Dalesposrědkowanje třećich poskićowarjow hižo njeblokować…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Dowoleny
site-permissions-state-allowed-for-session = Za posedźenje dowolić
site-permissions-state-allowed-temporarily = Nachwilu dowoleny
site-permissions-state-blocked-temporarily = Nachwilu zablokowany
site-permissions-state-blocked = Zablokowany

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-screen = Wobrazowku dźělić
site-permissions-name-focus-tab-by-prompt = K tutomu rajtarkej přeńć
site-permissions-name-persistent-storage = Daty w trajnym składowaku składować
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Sydłowe daty při začinjenju wobchować
