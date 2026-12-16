# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count }টা অৱৰুদ্ধ প'প-আপ খোলক…
       *[other] { $count }টা অৱৰুদ্ধ প'প-আপ খোলক…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).


## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = সদায় সোধিব
site-permissions-option-allow =
    .label = অনুমতি দিয়ক
site-permissions-option-allow-for-session =
    .label = অধিবেশনৰ বাবে অনুমতি দিয়ক
site-permissions-option-block =
    .label = ৰোধ কৰক

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-cookie = কুকিবোৰ সংহতি কৰক
site-permissions-name-camera = কেমেৰা ব্যৱহাৰ কৰক
site-permissions-name-microphone = মাইক্ৰফোন ব্যৱহাৰ কৰক
site-permissions-name-install = এড-অনসমূহ ইনস্টল কৰক
site-permissions-name-geo = আপোনাৰ অৱস্থান অভিগম কৰক
