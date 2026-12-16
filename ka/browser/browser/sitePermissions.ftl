# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } შეზღუდული ამომხტომის გახსნა…
       *[other] { $count } შეზღუდული ამომხტომის გახსნა…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = გარეშე მხარის მიერ გადამისამართების დაშვება…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = ნებადართული
site-permissions-state-always-ask = კითხვა ყოველ ჯერზე

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = კითხვა ყოველ ჯერზე

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-cookie = ფუნთუშების გამოყენება
site-permissions-name-camera = კამერის გამოყენება
site-permissions-name-microphone = მიკროფონის გამოყენება
site-permissions-name-screen = ეკრანის გაზიარება
site-permissions-name-install = დამატებების ჩადგმა
site-permissions-name-shortcuts = კლავიატურის მალსახმობების უგულებელყოფა
site-permissions-name-focus-tab-by-prompt = ჩანართზე გადასვლა
site-permissions-name-persistent-storage = მონაცემების მუდმივ მეხსიერებაზე შენახვა
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = მონაცემთა შენარჩუნება დახურვისას
