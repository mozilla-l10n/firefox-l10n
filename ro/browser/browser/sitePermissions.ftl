# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Deschide { $count } fereastră pop-up blocată…
        [few] Deschide { $count } ferestre pop-up blocate…
       *[other] Deschide { $count } de ferestre pop-up blocate…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Deblochează redirecționarea către terți…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-always-ask = Întreabă întotdeauna

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Întreabă întotdeauna
site-permissions-option-allow =
    .label = Permite
site-permissions-option-allow-for-session =
    .label = Permite pentru sesiune
site-permissions-option-block =
    .label = Blochează

## Names of permissions, used in the page info dialog and in the site identity
## popup.

