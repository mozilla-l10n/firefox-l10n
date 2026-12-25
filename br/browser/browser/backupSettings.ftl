# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

settings-data-backup-last-backup-location-edit = Kemmañ…
# Variables:
#   $fileName (String) - The file name of the last backup that was created.
settings-data-backup-last-backup-filename = Anv ar restr: { $fileName }
settings-sensitive-data =
    .label = Roadennoù kizidik
settings-data-toggle-encryption-support-link = Gouzout hiroc’h
settings-data-change-password2 =
    .label = Kemmañ ar ger-tremen

## These strings are displayed in a modal when users want to turn on scheduled backups.

# "Location" refers to the save location or a folder where users want backups stored.
turn-on-scheduled-backups-location-label = Lec’hiadur
# Variables:
#   $recommendedFolder (String) - Name of the recommended folder for saving backups
turn-on-scheduled-backups-location-default-folder =
    .value = { $recommendedFolder } (erbedet)
turn-on-scheduled-backups-location-choose-folder =
    .value = Dibab ul lec’hiadur
turn-on-scheduled-backups-location-choose-button =
    { PLATFORM() ->
        [macos] Dibab…
       *[other] Furchal…
    }
turn-on-scheduled-backups-encryption-create-password-label = Ger-tremen
# Users will be prompted to re-type a password, to ensure that the password is entered correctly.
turn-on-scheduled-backups-encryption-repeat-password-label = Adskrivit ar ger-tremen
turn-on-scheduled-backups-cancel-button = Nullañ

## These strings are displayed in a modal when users want to turn off scheduled backups.

turn-off-scheduled-backups-support-link = Gouzout hiroc’h
turn-off-scheduled-backups-cancel-button = Nullañ

## These strings are displayed in a modal when users want restore from a backup.

restore-from-backup-file-choose-button =
    { PLATFORM() ->
        [macos] Dibab…
       *[other] Furchal…
    }
restore-from-backup-password-label = Ger-tremen
restore-from-backup-cancel-button = Nullañ

## These strings are displayed in a modal when users want to enable encryption or change the password for an existing backup.

enable-backup-encryption-support-link = Gouzout hiroc’h
enable-backup-encryption-create-password-label = Ger-tremen
# Users will be prompted to re-type a password, to ensure that the password is entered correctly.
enable-backup-encryption-repeat-password-label = Adskrivit ar ger-tremen
enable-backup-encryption-cancel-button = Nullañ
enable-backup-encryption-confirm-button = Enrollañ

## These strings are displayed in a tooltip showing what requirements are met while creating a password.

password-rules-header = Redioù ar ger-tremen
password-rules-length-description = 8 arouezenn d’an nebeutañ
password-rules-email-description2 = N’eo ket ur chomlec’h postel
password-rules-email-description = N’eo ket ho chomlec’h postel
password-validity-has-email = Ne c’hall ket bezañ ur chomlec’h postel

## These strings are only used for assistive technologies, like screen readers, in the password requirements tooltip.

password-rules-a11y-success =
    .alt = Berzh
password-rules-a11y-warning =
    .alt = Diwallit

## These strings are displayed in a modal when users want to disable encryption for an existing backup.

disable-backup-encryption-cancel-button = Nullañ
disable-backup-encryption-confirm-button = Dilemel ar ger-tremen

## These strings are used to tell users when errors occur when using
## the backup system

# This error message will be shown to the user when something went wrong with
# the backup system but we do not have any more specific idea of what went
# wrong. This message invites the user to try an action again because there
# is a chance that the action will succeed if retried.
backup-error-retry = Un dra bennak a zo aet a-dreuz. Klaskit en-dro mar plij.

## These strings are inserted into the generated single-file backup archive.
## The single-file backup archive is a specially-crafted, static HTML file
## that is placed within a user specified directory (the Documents folder by
## default) within a folder labelled with the "backup-folder-name" string.

backup-file-encryption-state-value-encrypted = Ya
backup-file-encryption-state-value-not-encrypted = Ket
backup-file-creation-device-label = Trevnad:
backup-file-creation-date-label = Krouet:
# Variables:
#   $date (Datetime) - The date the backup was created
backup-file-creation-date-value = { DATETIME($date, timeStyle: "short") }, { DATETIME($date, dateStyle: "short") }
backup-file-other-browser-restore-step-1 = Pellgargit ha stalit { -brand-short-name }
backup-file-download-moz-browser-button = Pellgargañ
backup-file-other-browser-restore-step-4 = Adloc’hañ { -brand-short-name } pa vez goulennet

## These strings are used in the about:restore and about:welcome pages
## These pages guide the user on browser startup to help them restore a backup
## if they have one on their file system.

restore-from-backup-filepicker-input =
    .placeholder = Restr ebet diuzet
