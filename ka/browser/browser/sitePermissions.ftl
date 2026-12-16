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
site-permissions-state-allowed-for-session = ნებადართული ამ სეანსზე
site-permissions-state-allowed-temporarily = დროებით ნებადართული
site-permissions-state-blocked-temporarily = დროებით აკრძალული
site-permissions-state-blocked = აკრძალული
site-permissions-state-always-ask = კითხვა ყოველ ჯერზე

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = კითხვა ყოველ ჯერზე
site-permissions-option-allow =
    .label = ნებართვა
site-permissions-option-allow-for-session =
    .label = ნებართვა ამ სეანსზე
site-permissions-option-block =
    .label = აკრძალვა
site-permissions-option-autoplay-block-audio =
    .label = ხმის შეზღუდვა
site-permissions-option-autoplay-block-all =
    .label = ხმისა და ვიდეოს შეზღუდვა
site-permissions-option-autoplay-allow-all =
    .label = ხმისა და ვიდეოს ნებართვა
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = გასუფთავება დახურვისას
site-permissions-option-persist-data-on-shutdown =
    .label = მონაცემთა შენარჩუნება ყოველთვის

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = თვითგაშვება
site-permissions-name-cookie = ფუნთუშების გამოყენება
site-permissions-name-desktop-notification = შეტყობინებების ჩვენება
site-permissions-name-camera = კამერის გამოყენება
site-permissions-name-microphone = მიკროფონის გამოყენება
site-permissions-name-screen = ეკრანის გაზიარება
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = დინამიკების არჩევა
site-permissions-name-install = დამატებების ჩადგმა
site-permissions-name-popup-only = ამომხტომების ჩვენება
site-permissions-name-popup-and-framebusting = ამომხტომები და გარეშე მხარის მიერ გადამისამართებები
site-permissions-name-framebusting-only = გარეშე მხარის გადამისამართებები
site-permissions-name-geo = მდებარეობის მონაცემებთან წვდომა
site-permissions-name-localhost = წვდომა ამ მოწყობილობასთან
site-permissions-name-local-network = წვდომა შიდა ქსელში მოწყობილობებთან
site-permissions-name-xr = წარმოსახვითი სინამდვილის მოწყობილობებთან წვდომა
site-permissions-name-shortcuts = კლავიატურის მალსახმობების უგულებელყოფა
site-permissions-name-focus-tab-by-prompt = ჩანართზე გადასვლა
site-permissions-name-persistent-storage = მონაცემების მუდმივ მეხსიერებაზე შენახვა
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = მონაცემთა შენარჩუნება დახურვისას
site-permissions-name-canvas = გრაფიკის გამოსახვის მონაცემებთან წვდომა
site-permissions-name-midi = წვდომა MIDI-მოწყობილობებთან
site-permissions-name-midi-sysex = წვდომა MIDI-მოწყობილობებთან SysEx-მხარდაჭერით
site-permissions-name-serial = წვდომა მიმდევრობით საერთებლებთან
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = პროგრამების გახსნა
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = მოთხოვნა პროგრამული ბმულების გასახსნელად
