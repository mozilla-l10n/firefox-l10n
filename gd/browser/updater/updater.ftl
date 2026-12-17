# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used by the updater and the maintenance service. They are
### converted to an INI file at build time, so only plain text and the
### variables documented below are supported, and line breaks are replaced
### with spaces.
### Advanced Fluent features such as plurals, select expressions, and
### term/message references are not supported.


## Variables:
##   $BrandShortName (String) - The name of the version being updated, which
##     depends on the channel (e.g. Firefox, or Firefox Nightly).

# Title of the window shown while an update is being installed.
updater-window-title = Ùrachadh { $BrandShortName }
# Text shown in the window while an update is being installed.
updater-installing-message = Tha { $BrandShortName } a' stàladh nan ùrachaidhean 's tòisichidh e sa bhad…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Tha an t-seirbheis aig Mozilla air a bheil Fear an Taighe a' dèanamh cinnteach gu bheil an tionndadh as ùire 's as tèarainte de Mozilla Firefox air a' choimpiutair agad. Tha e cudromach a thaobh tèarainteachd air loidhne gum bi Firefox cho ùr 's a ghabhas agus mholadh Mozilla dhut gu mòr an t-seirbheis seo a chleachdadh.
