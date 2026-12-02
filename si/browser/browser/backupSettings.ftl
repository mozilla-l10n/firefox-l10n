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
restore-from-backup-type-add =
    .label = දත්ත තබාගෙන නව පැතිකඩක් සාදන්න

## These strings are displayed in a modal when users want to enable encryption or change the password for an existing backup.

enable-backup-encryption-confirm-button = සුරකින්න

## These strings are inserted into the generated single-file backup archive.
## The single-file backup archive is a specially-crafted, static HTML file
## that is placed within a user specified directory (the Documents folder by
## default) within a folder labelled with the "backup-folder-name" string.

backup-file-download-moz-browser-button = බාගන්න
