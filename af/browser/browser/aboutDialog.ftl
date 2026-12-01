# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

aboutDialog-title =
    .title = Aangaande { -brand-full-name }
releaseNotes-link = Wat is nuut?
update-checkForUpdatesButton =
    .label = Kontroleer vir bywerkings
    .accesskey = K
update-updateButton =
    .label = Herbegin om { -brand-shorter-name } by te werk
    .accesskey = r
update-checkingForUpdates = Kontroleer vir bywerkings…
settings-update-checking-for-updates =
    .label = Kontroleer vir bywerkings…

## Variables:
##   $transfer (string) - Transfer progress.

aboutdialog-update-downloading = Laai tans bywerking af — <label data-l10n-name="download-status">{ $transfer }</label>
settings-update-downloading-2 =
    .label = Laai tans bywerking af — { $transfer }

##

update-applying = Pas tans bywerking toe…
settings-update-applying =
    .label = Pas tans bywerking toe…
update-failed = Bywerking het misluk. <label data-l10n-name="failed-link">Laai die jongste weergawe af</label>
update-failed-main = Bywerking het misluk. <a data-l10n-name="failed-link-main">Laai die jongste weergawe af</a>
update-policy-disabled = Opdaterings gedeaktiveer deur jou organisasie
settings-update-policy-disabled =
    .label = Opdaterings gedeaktiveer deur jou organisasie
update-noUpdatesFound = { -brand-short-name } is op datum
settings-update-no-updates-found =
    .label = { -brand-short-name } is op datum
aboutdialog-update-checking-failed = Kon nie vir bywerkings kyk nie.
settings-update-checking-failed =
    .label = Kon nie vir bywerkings kyk nie.
update-otherInstanceHandlingUpdates = { -brand-short-name } word tans deur 'n ander programinstansie bygewerk.
settings-update-other-instance-handling-updates =
    .label = { -brand-short-name } word tans bygewerk deur 'n ander programkopie

## Variables:
##   $displayUrl (String): URL to page with download instructions. Example: www.mozilla.org/firefox/nightly/

aboutdialog-update-manual-with-link = Bywerkings beskikbaar by <label data-l10n-name="manual-link">{ $displayUrl }</label>
settings-update-manual-with-link = Bywerkings beskikbaar by <a data-l10n-name="manual-link">{ $displayUrl }</a>
update-unsupported = U kan nie verdere bywerkings op dié stelsel doen nie. <label data-l10n-name="unsupported-link">Meer inligting</label>
settings-update-unsupported = U kan nie verdere bywerkings op dié stelsel doen nie. <a data-l10n-name="unsupported-link">Meer inligting</a>
update-restarting = Herbegin tans…
settings-update-restarting =
    .label = Herbegin tans…
update-internal-error2 = Kon nie vir bywerkings kyk nie weens 'n interne fout. Bywerkings beskikbaar by <label data-l10n-name="manual-link">{ $displayUrl }</label>
settings-update-internal-error = Kon nie vir bywerkings kyk nie weens 'n interne fout. Bywerkings is beskikbaar by <a data-l10n-name="manual-link">{ $displayUrl }</a>

##

# Variables:
#   $channel (String): description of the update channel (e.g. "release", "beta", "nightly" etc.)
aboutdialog-channel-description = U is tans op die <label data-l10n-name="current-channel">{ $channel }</label>-bywerkkanaal.
warningDesc-version = { -brand-short-name } is eksperimenteel en moontlik onstabiel.
aboutdialog-help-user = { -brand-product-name }-hulp
aboutdialog-submit-feedback = Gee terugvoer
community-exp = <label data-l10n-name="community-exp-mozillaLink">{ -vendor-short-name }</label> is 'n <label data-l10n-name="community-exp-creditsLink">wêreldwye gemeenskap</label> wat saamwerk om die Web oop, publiek en toeganklik vir almal te hou.
community-2 = { -brand-short-name } word ontwerp deur <label data-l10n-name="community-mozillaLink">{ -vendor-short-name }</label>, 'n <label data-l10n-name="community-creditsLink">wêreldwye gemeenskap</label> wat saamwerk om die Web oop, publiek en toeganklik vir almal te hou.
helpus = Lus om te help? <label data-l10n-name="helpus-donateLink">Maak 'n donasie</label> of <label data-l10n-name="helpus-getInvolvedLink">raak betrokke!</label>
helpus-referrals2 = Wil jy help? <label data-l10n-name="helpus-donateLink">Maak 'n skenking</label>, <label data-l10n-name="helpus-shareFirefoxLink">deel { -brand-product-name }</label> of <label data-l10n-name="helpus-getInvolvedLink">raak betrokke!</label>
bottomLinks-license = Lisensie-inligting
bottom-links-terms = Gebruiksvoorwaardes
bottom-links-privacy = Privaatheidskennisgewing
# Example of resulting string: 66.0.1 (64-bit)
# Variables:
#   $version (String): version of Firefox, e.g. 66.0.1
#   $bits (Number): bits of the architecture (32 or 64)
aboutDialog-version = { $version } ({ $bits }-bis)
# Example of resulting string: 66.0a1 (2019-01-16) (64-bit)
# Variables:
#   $version (String): version of Firefox for Nightly builds, e.g. 66.0a1
#   $isodate (String): date in ISO format, e.g. 2019-01-16
#   $bits (Number): bits of the architecture (32 or 64)
aboutDialog-version-nightly = { $version } ({ $isodate }) ({ $bits }-bis)
# Example of resulting string: 131.0a1 (aarch64)
# Variables:
#   $version (String): version of Firefox, e.g. 66.0.1
#   $arch (String): name of the architecture (arm, aarch64, etc.)
aboutdialog-version-arch = { $version } ({ $arch })
# Example of resulting string: 131.0a1 (2024-08-27) (aarch64)
# Variables:
#   $version (String): version of Firefox for Nightly builds, e.g. 66.0a1
#   $isodate (String): date in ISO format, e.g. 2019-01-16
#   $arch (String): name of the architecture (arm, aarch64, etc.)
aboutdialog-version-arch-nightly = { $version } ({ $isodate }) ({ $arch })
