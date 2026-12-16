# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } zablokěrowane wuskokujuce wokno wócyniś…
        [two] { $count } zablokěrowanej wuskokujucej woknje wócyniś…
        [few] { $count } zablokěrowane wuskokujuce wokna wócyniś…
       *[other] { $count } zablokěrowanych wuskokujucych woknow wócyniś…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Dalejpósrědnjenje tśeśich póbitowarjow wěcej njeblokěrowaś…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Dowólony
site-permissions-state-allowed-for-session = Za pósejźenje dowólony
site-permissions-state-allowed-temporarily = Nachylu dowólony
site-permissions-state-blocked-temporarily = Nachylu blokěrowany
site-permissions-state-blocked = Blokěrowany

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-screen = Wobrazowku źěliś
site-permissions-name-persistent-storage = Daty w trajnem składowaku składowaś
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Sedłowe daty pśi zacynjanju wobchowaś
