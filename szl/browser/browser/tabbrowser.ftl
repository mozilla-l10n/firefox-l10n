# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Nowo karta
tabbrowser-menuitem-close-tab =
    .label = Zawrzij karta
tabbrowser-menuitem-close =
    .label = Zawrzij
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] Zawrzij karta
            [few] Zawrzij { $tabCount } karty
           *[many] Zawrzij { $tabCount } kart
        }

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Wyłōncz klang na karcie ({ $shortcut })
            [few] Wyłōncz klang na { $tabCount } kartach ({ $shortcut })
           *[many] Wyłōncz klang na { $tabCount } kartach ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Załōncz klang na karcie ({ $shortcut })
            [few] Załōncz klang na { $tabCount } kartach ({ $shortcut })
           *[many] Załōncz klang na { $tabCount } kartach ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Wyłōncz klang na karcie
            [few] Wyłōncz klang na { $tabCount } kartach
           *[many] Wyłōncz klang na { $tabCount } kartach
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Załōncz klang na karcie
            [few] Załōncz klang na { $tabCount } kartach
           *[many] Załōncz klang na { $tabCount } kartach
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Puść klang na karcie
            [few] Puść klang na { $tabCount } kartach
           *[many] Puść klang na { $tabCount } kartach
        }

## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = Zawrzij karty

## Confirmation dialog when quitting using the menu and multiple windows are open.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Przitupluj ôdewrzynie
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Prawie ôtwiyrosz naroz mocka kart { $tabCount }. To może spōmalić { -brand-short-name }, podwiela te strōny sie ladujōm. Na zicher ôtwiyrać dalij?
    }
tabbrowser-confirm-open-multiple-tabs-button = Ôdewrzij karty
tabbrowser-confirm-open-multiple-tabs-checkbox = Dowej znać, jak skuli ôtwiyranio mocki kart aplikacyjo { -brand-short-name } może być spōmalōno

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Przeglōndanie z kursorym
tabbrowser-confirm-caretbrowsing-message = Jak prziciśniesz F7, to załōnczosz i wyłōnczosz przeglōndanie z kursorym. Ta funkcyjo pokazuje na strōnach ruchōmy kursōr, bez co idzie ôbiyrać tekst tastaturōm. Załōnczyć przeglōndanie z kursorym?
tabbrowser-confirm-caretbrowsing-checkbox = Niy pokazuj mi zaś tego dialogowego ôkna.

## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Coby pokozać ta strōna, { -brand-short-name } musi posłać informacyjo, co bydzie powtorzać kożdo przōdzij przekludzōno akcyjo (bez przikłod wyszukowanie abo przituplowanie rozkazu).
tabbrowser-confirm-repost-resend-button = Poślij zaś

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Dowej takim powiadōmiyniōm ze serwera { $domain } przełōnczać cie na swoja karta
tabbrowser-customizemode-tab-title = Przipasuj { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Wyłōncz klang na karcie
    .accesskey = W
tabbrowser-context-unmute-tab =
    .label = Załōncz klang na karcie
    .accesskey = k
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Wyłōncz klang na kartach
    .accesskey = W
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Załōncz klang na kartach
    .accesskey = k

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label =
        { $tabCount ->
            [one] Dej wykoz z { $tabCount } kartōm
            [few] Dej wykoz ze wszyskimi { $tabCount } kartami
           *[many] Dej wykoz ze wszyskimi { $tabCount } kartami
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

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Przidej karta to nowyj grupy
            [one] Przidej karta to nowyj grupy
            [few] Przidej karty to nowyj grupy
           *[many] Przidej karty to nowyj grupy
        }
    .accesskey = g
tab-group-editor-action-new-tab =
    .label = Nowo karta w grupie
tab-group-editor-action-new-window =
    .label = Przeniyś grupa do nowego ôkna

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.


## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Przeniyś grupa do nowego ôkna
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Ôtwōrz grupa w nowym ôknie

## Tab Notes


## Split View


## Manage Split View (icon in the address bar & three-dot menu in the footer)

