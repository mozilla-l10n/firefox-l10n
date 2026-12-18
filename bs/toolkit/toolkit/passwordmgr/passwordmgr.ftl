# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Sačuvaj lozinku za { $host }?
password-manager-save-password-button-deny =
    .label = Ne sada
    .accesskey = N
password-manager-save-password-button-allow =
    .label = Spasi
    .accesskey = S
password-manager-save-password-button-never =
    .label = Nikad ne spašavaj
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Ažurirati lozinku za { $host }?
password-manager-update-password-button-delete =
    .label = Ukloni sačuvanu lozinku
    .accesskey = R
password-manager-update-login-add-username = Dodaj korisničko ime uz sačuvanu lozinku?
password-manager-password-password-button-allow =
    .label = Ažuriraj
    .accesskey = U
password-manager-update-password-button-deny =
    .label = Nemoj ažurirati
    .accesskey = u
primary-password-prompt-message = Molimo unesite svoju primarnu lozinku.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Nema korisničkog imena
password-manager-confirm-password-change = Potvrdi promjenu lozinke
password-manager-select-username = Izaberite prijavu koju želite ažurirati:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
