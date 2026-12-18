# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = ¿La niyak ri ewan rutzij { $host }?
password-manager-save-password-button-deny =
    .label = Wakami mani
    .accesskey = m
password-manager-save-password-button-allow =
    .label = Tiyak
    .accesskey = T
password-manager-save-password-button-never =
    .label = Majub'ey Tiyak
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = ¿La nik'ex ri ewan rutzij { $host }?
password-manager-update-login-add-username = ¿La nitz'aqatisäx rub'i' winäq pa ri ewan tzij yakon?
password-manager-password-password-button-allow =
    .label = Tik'ex
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Man tik'ex ruwäch
    .accesskey = M
primary-password-prompt-message = Tab'ana' utzil tatz'ib'aj ri Nab'ey Ewan Atzij.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Majun rub'i' winäq
password-manager-confirm-password-change = Tijikib'äx ri ruk'exik ewan tzij
password-manager-select-username = Tacha' ri rutikirib'al moloj richin nik'ex:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
