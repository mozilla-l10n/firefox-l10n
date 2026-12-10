# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Nauja kortelė
tabbrowser-menuitem-close-tab =
    .label = Užverti kortelę
tabbrowser-menuitem-close =
    .label = Užverti
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] Užverti kortelę
            [few] Užverti { $tabCount } korteles
           *[other] Užverti { $tabCount } kortelių
        }

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Nutildyti kortelę ({ $shortcut })
            [few] Nutildyti { $tabCount } korteles ({ $shortcut })
           *[other] Nutildyti { $tabCount } kortelių ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Įjungti garsą kortelėje ({ $shortcut })
            [few] Įjungti garsą { $tabCount } kortelėse ({ $shortcut })
           *[other] Įjungti garsą { $tabCount } kortelių ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Nutildyti kortelę
            [few] Nutildyti { $tabCount } korteles
           *[other] Nutildyti { $tabCount } kortelių
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Įjungti garsą kortelėje
            [few] Įjungti garsą { $tabCount } kortelėse
           *[other] Įjungti garsą { $tabCount } kortelių
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Groti kortelę
            [few] Groti { $tabCount } korteles
           *[other] Groti { $tabCount } kortelių
        }

## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title =
    { $tabCount ->
        [few] Užverti { $tabCount } kortelių?
       *[other] Užverti { $tabCount } korteles?
    }
tabbrowser-confirm-close-tabs-button = Užverti korteles

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title =
    { $windowCount ->
        [few] Užverti { $windowCount } langų?
       *[other] Užverti { $windowCount } langus?
    }
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Užverti ir išeiti
       *[other] Užverti ir išeiti
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Užverti langą ir išeiti iš „{ -brand-short-name }“?
tabbrowser-confirm-close-tabs-with-key-button = Išeiti iš „{ -brand-short-name }“

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Atvėrimo patvirtinimas
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Ketinate atverti { $tabCount } korteles (-ių) vienu metu. Kol šie tinklalapiai įkeliami, gali sulėtėti „{ -brand-short-name }“ darbas. Ar tikrai norite atverti?
    }
tabbrowser-confirm-open-multiple-tabs-button = Atverti korteles
tabbrowser-confirm-open-multiple-tabs-checkbox = Įspėti prieš atveriant daug kortelių, kurios gali sulėtinti „{ -brand-short-name }“ darbą

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Naršymas žymekliu
tabbrowser-confirm-caretbrowsing-message = Klavišas F7 įjungia arba išjungia žymeklį, kai peržiūrimas tinklalapis. Jį įjungus teksto fragmentus galima pažymėti klaviatūra. Ar įjungti žymeklį?
tabbrowser-confirm-caretbrowsing-checkbox = Šio dialogo daugiau neberodyti.

## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Kad galėtų parodyti šį tinklalapį, „{ -brand-short-name }“ jam turi pakartotinai nusiųsti duomenis ir nurodymus, todėl bus pakartoti visi anksčiau įvykdyti veiksmai (pvz., paieška arba apsipirkimas tinkle).
tabbrowser-confirm-repost-resend-button = Nusiųsti iš naujo

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Leisti tokiems pranešimams iš { $domain } perkelti jus į jų kortelę
tabbrowser-customizemode-tab-title = Tvarkyti „{ -brand-short-name }“

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Nutildyti kortelę
    .accesskey = N
tabbrowser-context-unmute-tab =
    .label = Įjungti garsą
    .accesskey = j
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Nutildyti korteles
    .accesskey = t
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Įjungti garsą
    .accesskey = g

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label =
        { $tabCount ->
            [few] Parodyti visas { $tabCount } korteles
           *[other] Parodyti visas { $tabCount } kortelių
        }

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.


##


## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.


## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.


##


## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.


## Open/saved tab group context menu


## Tab Notes


## Split View


## Manage Split View (icon in the address bar & three-dot menu in the footer)

