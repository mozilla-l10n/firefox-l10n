# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# "Location" refers to the folder where backups are being written to.
settings-data-backup-last-backup-location2 =
    .label = උපස්ථ ස්ථානය
settings-data-backup-last-backup-location-show-in-folder = බහාලුමෙහි පෙන්වන්න
settings-data-backup-last-backup-location-edit = සංස්කරණය…
settings-data-toggle-encryption-support-link = තව දැනගන්න

## These strings are displayed in a modal when users want to turn on scheduled backups.

# "Location" refers to the save location or a folder where users want backups stored.
turn-on-scheduled-backups-location-label = ස්ථානය
# Variables:
#   $recommendedFolder (String) - Name of the recommended folder for saving backups
turn-on-scheduled-backups-location-default-folder =
    .value = { $recommendedFolder } (නිර්දේශිතයි)
turn-on-scheduled-backups-location-choose-folder =
    .value = ස්ථානයක් තෝරන්න
turn-on-scheduled-backups-location-choose-button =
    { PLATFORM() ->
        [macos] තෝරන්න…
       *[other] පිරික්සන්න...
    }
turn-on-scheduled-backups-encryption-create-password-label = මුරපදය
# Users will be prompted to re-type a password, to ensure that the password is entered correctly.
turn-on-scheduled-backups-encryption-repeat-password-label = මුරපදය නැවතත්
turn-on-scheduled-backups-cancel-button = අවලංගු

## These strings are displayed in a modal when users want to turn off scheduled backups.

turn-off-scheduled-backups-support-link = තව දැනගන්න
turn-off-scheduled-backups-cancel-button = අවලංගු

## These strings are displayed in a modal when users want restore from a backup.

restore-from-backup-filepicker-title = උපස්ථ ගොනුව තෝරන්න:
restore-from-backup-file-choose-button =
    { PLATFORM() ->
        [macos] තෝරන්න…
       *[other] පිරික්සන්න...
    }
restore-from-backup-password-label = මුරපදය
restore-from-backup-cancel-button = අවලංගු
restore-from-backup-type-add =
    .label = දත්ත තබාගෙන නව පැතිකඩක් සාදන්න

## These strings are displayed in a modal when users want to enable encryption or change the password for an existing backup.

enable-backup-encryption-support-link = තව දැනගන්න
enable-backup-encryption-create-password-label = මුරපදය
# Users will be prompted to re-type a password, to ensure that the password is entered correctly.
enable-backup-encryption-repeat-password-label = මුරපදය නැවතත්
enable-backup-encryption-cancel-button = අවලංගු
enable-backup-encryption-confirm-button = සුරකින්න

## These strings are only used for assistive technologies, like screen readers, in the password requirements tooltip.

password-rules-a11y-success =
    .alt = සාර්ථකයි
password-rules-a11y-warning =
    .alt = අවවාදයයි

## These strings are displayed in a modal when users want to disable encryption for an existing backup.

disable-backup-encryption-cancel-button = අවලංගු
disable-backup-encryption-confirm-button = මුරපදය ඉවත් කරන්න

## These strings are used to tell users when errors occur when using
## the backup system

# This error message will be shown to the user when something went wrong with
# the backup system but we do not have any more specific idea of what went
# wrong. This message invites the user to try an action again because there
# is a chance that the action will succeed if retried.
backup-error-retry = යමක් වැරදී ඇත. නැවත උත්සාහ කරන්න.

## These strings are inserted into the generated single-file backup archive.
## The single-file backup archive is a specially-crafted, static HTML file
## that is placed within a user specified directory (the Documents folder by
## default) within a folder labelled with the "backup-folder-name" string.

backup-file-path-label = උපස්ථ ගොනුව:
backup-file-encryption-state-value-encrypted = ඔව්
backup-file-encryption-state-value-not-encrypted = නැහැ
backup-file-creation-device-label = උපාංගය:
# Variables:
#   $date (Datetime) - The date the backup was created
backup-file-creation-date-value = { DATETIME($date, timeStyle: "short") }, { DATETIME($date, dateStyle: "short") }
backup-file-download-moz-browser-button = බාගන්න

## These strings are used in the about:restore and about:welcome pages
## These pages guide the user on browser startup to help them restore a backup
## if they have one on their file system.

restore-from-backup-filepicker-input =
    .placeholder = ගොනුවක් තෝරා නැත
