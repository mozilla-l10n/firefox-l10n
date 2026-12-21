# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

reload-tab =
    .label = Adkargañ an ivinell
    .accesskey = A
select-all-tabs =
    .label = Diuzañ an holl ivinelloù
    .accesskey = D
tab-context-play-tab =
    .label = Lenn an ivinell
    .accesskey = L
tab-context-play-tabs =
    .label = Lenn an ivinelloù
    .accesskey = L
duplicate-tab =
    .label = Eilañ an ivinell
    .accesskey = E
duplicate-tabs =
    .label = Eilañ an ivinelloù
    .accesskey = E
# The following string is displayed on a menuitem that will close the tabs from the start of the tabstrip to the currently targeted tab (excluding the currently targeted and any other selected tabs).
# In left-to-right languages this should use "Left" and in right-to-left languages this should use "Right".
close-tabs-to-the-start =
    .label = Serriñ an ivinelloù war an tu kleiz
    .accesskey = l
# The following string is displayed on a menuitem ("Close Multiple") that closes the tabs from the start of the tabstrip to the currently targeted tab (excluding the currently targeted and any other selected tabs).
# In left-to-right languages this should use "Left" and in right-to-left languages this should use "Right".
close-tabs-to-the-start-alt =
    .label = Ivinelloù war an tu kleiz
    .accesskey = k
close-tabs-to-the-start-vertical =
    .label = Serriñ an ivinelloù a-us
    .accesskey = u
# The following string is displayed on a menuitem that will close the tabs from the end of the tabstrip to the currently targeted tab (excluding the currently targeted and any other selected tabs).
# In left-to-right languages this should use "Right" and in right-to-left languages this should use "Left".
close-tabs-to-the-end =
    .label = Serriñ an ivinelloù war an tu dehou
    .accesskey = i
# The following string is displayed on a menuitem ("Close Multiple") that closes the tabs from the end of the tabstrip to the currently targeted tab (excluding the currently targeted and any other selected tabs).
# In left-to-right languages this should use "Right" and in right-to-left languages this should use "Left".
close-tabs-to-the-end-alt =
    .label = Ivinelloù war an tu dehoù
    .accesskey = d
close-tabs-to-the-end-vertical =
    .label = Serriñ an ivinelloù a-is
    .accesskey = i
close-other-tabs =
    .label = Serriñ an ivinelloù all
    .accesskey = S
reload-tabs =
    .label = Adkargañ an ivinelloù
    .accesskey = A
pin-tab =
    .label = Spilhennañ an ivinell
    .accesskey = p
unpin-tab =
    .label = Dispilhennañ an ivinell
    .accesskey = s
pin-selected-tabs =
    .label = Spilhennañ an ivinelloù
    .accesskey = P
unpin-selected-tabs =
    .label = Dispilhennañ an ivinelloù
    .accesskey = b
bookmark-selected-tabs =
    .label = Ouzhpennañ an ivinelloù er sinedoù…
    .accesskey = i
tab-context-bookmark-tab =
    .label = Ouzhpennañ an ivinell d'ar sinedoù…
    .accesskey = O
# Context menu item used to bookmark 1 or more selected tabs
tab-context-bookmark-tab2 =
    .label = Lakaat ur sined
    .accesskey = S
tab-context-open-in-new-container-tab =
    .label = Digeriñ en un ivinell enderc’hel nevez
    .accesskey = e
tab-context-open-in-new-container-tab2 =
    .label = Digeriñ en un ivinell enderc’hel nevez
    .accesskey = i
tab-context-open-in-container =
    .label = Digeriñ en un endalc’her
    .accesskey = e
move-to-start =
    .label = Dilec'hiañ etrezek ar penn-kentañ
    .accesskey = p
move-to-end =
    .label = Dilec'hiañ etrezek an dibenn
    .accesskey = e
move-to-new-window =
    .label = Dilec'hiañ en ur prenestr nevez
    .accesskey = D
move-to-new-window-alt =
    .label = Prenestr nevez
    .accesskey = P
tab-context-close-multiple-tabs =
    .label = Serriñ meur a ivinell
    .accesskey = r
# Sub-menu label in context menu with different options to close multiple tabs (e.g. close to right, left, etc.).
tab-context-close-multiple-tabs2 =
    .label = Serriñ meur a ivinell
    .accesskey = m
tab-context-close-duplicate-tabs =
    .label = Serriñ an ivinelloù doubl
    .accesskey = e
# The following string is displayed on a menuitem "Close Multiple", this closes all duplicate tabs of the selected tab in the tabstrip.
tab-context-close-duplicate-tabs-alt =
    .label = Eilañ an ivinelloù
    .accesskey = x
tab-context-share-url =
    .label = Rannañ
    .accesskey = h
# In left-to-right languages this should use "Right" and in right-to-left languages this should use "Left" to indicate the direction a new tab will open.
tab-context-new-tab-open =
    .label = Ivinell nevez a-zehoù
    .accesskey = v
tab-context-new-tab-open-vertical =
    .label = Ivinell nevez a-is
    .accesskey = v
tab-context-new-group =
    .label = Strollad nevez
    .accesskey = S
tab-context-add-tab-to-group-new-group =
    .label = Strollad nevez
tab-context-add-tab-to-group-closed-groups =
    .label = Strolladoù serret

## Variables:
##  $tabCount (Number): the number of tabs that are affected by the action.

tab-context-reopen-closed-tabs =
    .label =
        { $tabCount ->
            [1] Addigeriñ an ivinell serret
            [one] Addigeriñ an ivinelloù serret
            [two] Addigeriñ an ivinelloù serret
            [few] Addigeriñ an ivinelloù serret
            [many] Addigeriñ an ivinelloù serret
           *[other] Addigeriñ an ivinelloù serret
        }
    .accesskey = g
tab-context-close-n-tabs =
    .label =
        { $tabCount ->
            [1] Serriñ { $tabCount } ivinell
            [one] Serriñ { $tabCount } ivinell
            [two] Serriñ { $tabCount } ivinell
            [few] Serriñ { $tabCount } ivinell
            [many] Serriñ { $tabCount } ivinell
           *[other] Serriñ { $tabCount } ivinell
        }
    .accesskey = S
tab-context-close-n-tabs2 =
    .label =
        { $tabCount ->
            [1] Serriñ
            [one] Serriñ { $tabCount } ivinell
            [two] Serriñ { $tabCount } ivinell
            [few] Serriñ { $tabCount } ivinell
            [many] Serriñ { $tabCount } ivinell
           *[other] Serriñ { $tabCount } ivinell
        }
    .accesskey = S
tab-context-move-tabs =
    .label =
        { $tabCount ->
            [1] Dilec'hiañ an ivinell
            [one] Dilec'hiañ an ivinelloù
            [two] Dilec'hiañ an ivinelloù
            [few] Dilec'hiañ an ivinelloù
            [many] Dilec'hiañ an ivinelloù
           *[other] Dilec'hiañ an ivinelloù
        }
    .accesskey = D
# The following string intentionally omits the word "Tab" from the singular and includes it in the plural.
tab-context-send-to-mobile =
    .label =
        { $tabCount ->
            [1] Kas d’ur pellgomzer hezoug
            [one] Kas d’ur pellgomzer hezoug
            [two] Kas { $tabCount } ivinell d’ur pellgomzer hezoug
            [few] Kas { $tabCount } ivinell d’ur pellgomzer hezoug
            [many] Kas { $tabCount } ivinell d’ur pellgomzer hezoug
           *[other] Kas { $tabCount } ivinell d’ur pellgomzer hezoug
        }
    .accesskey = l
# Variables:
#  $tabCount (Number): the number of tabs that are affected by the action.
tab-context-unload-n-tabs =
    .label =
        { $tabCount ->
            [1] Diskargañ an ivinell
            [one] Diskargañ an ivinell
            [two] Diskargañ { $tabCount } ivinell
            [few] Diskargañ { $tabCount } ivinell
            [many] Diskargañ { $tabCount } ivinell
           *[other] Diskargañ { $tabCount } ivinell
        }
    .accesskey = i
# Context menu option, alternate label for unloading the content of 1 or more tabs to reduce memory usage
tab-context-unload-tabs =
    .label = Diskargañ
    .accesskey = i
