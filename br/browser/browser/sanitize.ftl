# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

sanitize-prefs2 =
    .style = min-width: 34em
    .title = Arventennoù evit skarzhañ ar roll istor
sanitize-prefs-style =
    .style = width: 17em
sanitize-dialog-title =
    .style = min-width: 34em
    .title = Skarzhañ ar roll istor nevesañ
# When "Time range to clear" is set to "Everything", this message is used for the
# title instead of dialog-title.
sanitize-dialog-title-everything =
    .style = min-width: 34em
    .title = Skarzhañ ar roll istor a-bezh
clear-data-settings-label = Pa vez serret, { -brand-short-name } a skarzho an holl ent emgefreek

## clear-time-duration-prefix is followed by a dropdown list, with
## values localized using clear-time-duration-value-* messages.
## clear-time-duration-suffix is left empty in English, but can be
## used in other languages to change the structure of the message.
##
## This results in English:
## Time range to clear: (Last Hour, Today, etc.)

clear-time-duration-prefix =
    .value = Mare da skarzhañ: { " " }
    .accesskey = s
clear-time-duration-prefix2 =
    .value = Pegoulz:
    .accesskey = P
clear-time-duration-value-last-hour =
    .label = An eurvezh tremenet
clear-time-duration-value-last-2-hours =
    .label = An div eurvezh tremenet
clear-time-duration-value-last-4-hours =
    .label = Ar peder eurvezh tremenet
clear-time-duration-value-today =
    .label = Hiziv
clear-time-duration-value-everything =
    .label = An holl
clear-time-duration-suffix =
    .value = { "" }

## These strings are used as section comments and checkboxes
## to select the items to remove

history-section-label = Roll istor
item-history-and-downloads2 =
    .label = Roll istor ar merdeiñ hag ar pellgargadurioù
    .accesskey = R
# Description for the "Browsing and downloads history" item, which can be selected for deletion
item-history-and-downloads-description3 = Roll al lec’hiennoù gweladennet hag ar pellgargadurioù
item-history-and-downloads =
    .label = Roll istor ar merdeiñ hag ar pellgargadurioù
    .accesskey = i
item-history-and-downloads-description2 = Skarzhañ a ra roll istor al lec’hiennoù hag ar pellgargadurioù
item-cookies =
    .label = Toupinoù
    .accesskey = o
# Variables:
#   $amount (Number) - Amount of site data currently stored on disk
#   $unit (String) - Abbreviation of the unit that $amount is in, e.g. "MB"
item-cookies-site-data-with-size =
    .label = Toupinoù ha roadennoù lec'hienn ({ $amount } { $unit })
    .accesskey = T
item-cookies-site-data =
    .label = Toupinoù ha roadennoù lec’hienn
    .accesskey = T
item-active-logins =
    .label = Kennaskoù oberiant
    .accesskey = K
item-cache =
    .label = Krubuilh
    .accesskey = r
item-cached-content2 =
    .label = Restroù berrbad
    .accesskey = f
item-form-search-history =
    .label = Furmskridoù gwaredet ha rolladoù istor
    .accesskey = F
item-site-prefs =
    .label = Arventennoù al lec’hienn
    .accesskey = l
item-formdata-prefs =
    .label = Titouroù ar furmskrid enrollet
    .accesskey = o
data-section-label = Roadennoù
item-site-settings =
    .label = Arventennoù al lec'hienn
    .accesskey = A
item-offline-apps =
    .label = Roadennoù al lec'hienn ezlinenn
    .accesskey = o
sanitize-everything-undo-warning2 = Ne c’hall ket bezañ disc’hraet.
sanitize-everything-undo-warning = Ne c’haller ket dizober kement-mañ.
window-close =
    .key = w
sanitize-button-ok =
    .label = Skarzhañ bremañ
sanitize-button-ok2 =
    .label = Skarzhañ
sanitize-button-ok-on-shutdown =
    .label = Enrollañ ar c’hemmoù
# Confirm button used whenever this dialog is opened to delete data, whichever
# entry point it was opened from.
sanitize-button-delete =
    .label = Dilemel
# Icon-only button in the dialog's top right corner. Dismisses the dialog
# without deleting anything, the same as the Cancel button.
sanitize-dialog-close-button =
    .title = Serriñ
# The label for the default button between the user clicking it and the window
# closing.  Indicates the items are being cleared.
sanitize-button-clearing =
    .label = O skarzhañ
# Warning that appears when "Time range to clear" is set to "Everything" in Clear
# Recent History dialog, provided that the user has not modified the default set
# of history items to clear.
sanitize-everything-warning = Skarzhet e vo ar roll istor a-bezh.
# Warning that appears when "Time range to clear" is set to "Everything" in Clear
# Recent History dialog, provided that the user has modified the default set of
# history items to clear.
sanitize-selected-warning = Skarzhet e vo an holl ergorennoù diuzet.
