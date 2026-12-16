# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Headers used in the webextension permissions dialog,
## See https://bug1308309.bmoattachments.org/attachment.cgi?id=8814612
## for an example of the full dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension.

webext-perms-sideload-header = { $extension } u shtua
webext-perms-optional-perms-header2 = { $extension } lyp leje shtesë
webext-perms-header2 = Shtoni { $extension }
webext-perms-list-intro-unsigned = Ky zgjerim i paverifikuar mund ta vërë në rrezik privatësinë tuaj, ose të komprometojë pajisjen tuaj/ Shtojeni vetëm nëse i zini besë burimit.

## Headers used in the webextension permissions dialog, inside the content.

webext-perms-header-required-perms = Leje të domosdoshme:
webext-perms-header-optional-settings = Rregullime opsionale:
webext-perms-header-update-required-perms = Leje të reja të domosdoshme:
webext-perms-header-optional-required-perms = Leje e re:
webext-perms-header-data-collection-perms = Grumbullim i domosdoshëm të dhënash:
webext-perms-header-data-collection-is-none = Grumbullim të dhënash:
# This is a header used in the add-ons "update" prompt, shown when the new
# version requires new data collection permissions.
webext-perms-header-update-data-collection-perms = Grumbullim i ri i domosdoshëm të dhënash:
# This is a header used in the add-ons "optional" prompt, shown when the
# extension requests new data collection permissions programmatically.
webext-perms-header-optional-data-collection-perms = Grumbullim i ri të dhënash:

##

webext-perms-add =
    .label = Shtoje
    .accesskey = o
webext-perms-cancel =
    .label = Anuloje
    .accesskey = A
webext-perms-sideload-text = Një tjetër program në kompjuterin tuaj ka instaluar një shtesë që mund të ndikojë në shfletuesin tuaj. Ju lutemi, shqyrtoni kërkesat për leje të kësaj shtese dhe zgjidhni të Aktivizohet ose të Anulohet (që ta lini të çaktivizuar).
webext-perms-sideload-text-no-perms = Një tjetër program në kompjuterin tuaj instaloi një shtesë që mund të ndikojë në shfletuesin tuaj. Ju lutemi, zgjidhni të Aktivizohet ose të Anulohet (që ta lini të çaktivizuar).
webext-perms-sideload-enable =
    .label = Aktivizoje
    .accesskey = A
webext-perms-sideload-cancel =
    .label = Anuloje
    .accesskey = A
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text2 = { $extension } është përditësuar. Duhet të miratoni lejet e reja përpara se të instalohet versioni i përditësuar. Zgjedhja e “Anuloje” do të mbajë versionin e tanishëm të zgjerimit.
webext-perms-update-accept =
    .label = Përditësoje
    .accesskey = d
webext-perms-optional-perms-list-intro = Dëshiron të:
webext-perms-optional-perms-allow =
    .label = Lejoje
    .accesskey = L
webext-perms-optional-perms-deny =
    .label = Mos e lejo
    .accesskey = M
webext-perms-host-description-all-urls = Të hyjë në të dhënat tuaja për krejt sajtet
webext-perms-host-description-file-urls = Të hyjë në kartela vendore në kompjuterin tuaj
# Variables:
#   $domain (String): will be replaced by the DNS domain for which a webextension is requesting access (e.g., mozilla.org)
webext-perms-host-description-wildcard = Të hyjë në të dhënat tuaja për sajte të përkatësisë { $domain }
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., www.mozilla.org)
webext-perms-host-description-one-site = Të hyjë në të dhënat tuaja për { $domain }
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., mozilla.org),
#     $domain should be treated as plural (because it may also include all subdomains, e.g www.mozilla.org, ftp.mozilla.org).
webext-perms-host-description-one-domain = Të hyjë në të dhënat tuaja për sajte në përkatësi { $domain }
# Permission string used for webextensions requesting access to 2 or more domains (and so $domainCount is expected to always
# be >= 2, for webextensions requesting access to only one domain the `webext-perms-host-description-one-domain` string is
# used instead).
# Variables:
#   $domainCount (Number): Integer indicating the number of websites domains for which this webextension is requesting permission
#     (the list of domains will follow this string).
webext-perms-host-description-multiple-domains =
    { $domainCount ->
        [one] Të hyjë në të dhënat tuaja për sajte në përkatësi { $domainCount }
       *[other] Të hyjë në të dhënat tuaja për sajte në përkatësi { $domainCount }
    }
# Title of the file picker opened when an extension saves a page as PDF.
webext-save-as-pdf-dialog-title = Ruajeni Si

## Strings for data collection permissions in the permission prompt.

webext-perms-description-data-none = Zhvilluesi thotë se ky zgjerim s’lyp mbledhje të dhënash.
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some = Zhvilluesi thotë se ky zgjerim grumbullon: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-update = Zhvilluesi thotë se zgjerimi do të grumbullojë: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-optional = Zhvilluesi thotë se zgjerimi dëshiron të grumbullojë: { $permissions }
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text-with-data-collection = { $extension } lyp rregullim të ri për t’u përditësuar
webext-perms-update-list-intro-with-data-collection = Anulojeni, që të mbahet versioni juaj i tanishëm dhe rregullimet e tanishme, ose përditësojeni, për të marrë versionin dhe ri dhe miratuar ndryshimet.
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection = { $extension } lyp rregullime shtesë
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection-only = { $extension } lyp grumbullim shtesë të dhënash

## Headers used in the webextension permissions dialog for synthetic add-ons.
## The part of the string describing what privileges the extension gives should be consistent
## with the value of webext-site-perms-description-gated-perms-{sitePermission}.
## Note, this string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $hostname (String): the hostname of the site the add-on is being installed from.

webext-site-perms-header-with-gated-perms-midi = Kjo shtesë i lejon { $hostname } të hyjë në pajisjet tuaja MIDI.
webext-site-perms-header-with-gated-perms-midi-sysex = Kjo shtesë i lejon { $hostname } hyrje te pajisjet tuaja MIDI (me mbulim për SysEx).
webext-site-perms-header-with-gated-perms-serial = Kjo shtesë i lejon { $hostname } hyrje te pajisjet tuaja seriale.

##

# This string is used as description in the webextension permissions dialog for synthetic add-ons.
# Note, the empty line is used to create a line break between the two sections.
# Note, this string will be used as raw markup. Avoid characters like <, >, &
webext-site-perms-description-gated-perms-midi =
    Zakonisht këto janë pajisje që lidhen, bie fjala, sintetizatorë audio, por mundet edhe të jetë krijuar brenda kompjuterit tuaj.
    
    Sajtet, normalisht, nuk lejohen të përdorin pajisje MIDI. Përdorimi jo si duhet mund të shkaktojë dëme, ose të komprometojë sigurinë.
webext-site-perms-description-gated-perms-webserial =
    Këto janë pajisje të tilla si mikrokontrollorë, shtypës 3D dhe pajisje të tjera që lidhen përmes USB-je, portash seriale, ose Bluetooth.
    
    Do të jeni në gjendje të zgjidhni në cilat pajisje mund të hyjë sajti.
    
    Sajteve zakonisht s’u lejohet të hyjnë në pajisje seriale. Përdorimi jo si duhet mund të shkaktojë dëme, ose të komprometojë sigurinë.

## Headers used in the webextension permissions dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension being installed.
##   $hostname (String): will be replaced by the DNS host name for which a webextension enables permissions.

webext-site-perms-header-with-perms = Të shtohet { $extension }? Ky zgjerim i akordon { $hostname } aftësitë vijuese:
webext-site-perms-header-unsigned-with-perms = Të shtohet { $extension }? Ky zgjerim është i paverifikuar. Zgjerimet keqdashëse mund të vjedhin të dhëna tuajat private ose të komprometojnë kompjuterin tuaj. Shtojeni vetëm nëse e besoni burimin. Ky zgjerim i akordon { $hostname } aftësitë vijuese:

## These should remain in sync with site-permissions-name-NAME in browser/sitePermissions.ftl

webext-site-perms-midi = Të përdorë pajisje MIDI
webext-site-perms-midi-sysex = Të përdorë pajisje MIDI me Mbulim për SysEx
webext-site-perms-serial = Të hyjë në pajisje seriale

## Confirmation dialog shown when an extension requests to uninstall itself.
## Variables:
##   $extension (String): name of the extension which is about to be uninstalled.

webext-uninstall-confirmation-title = Çinstaloje { $extension }
webext-uninstall-confirmation-message = Zgjerimi “{ $extension }” po kërkon të çinstalohet. Ç’do të donit të bënit?
webext-uninstall-confirmation-button-uninstall = Çinstaloje
webext-uninstall-confirmation-button-keep = Mbaje të Instaluar

## Colorway theme migration

webext-colorway-theme-migration-notification-message = <b>Tema juaj e ngjyrimit u hoq.</b> { -brand-shorter-name }-i përditësoi koleksionin e vet të ngjyrimeve. Versionet më të reja i gjeni te saji i shtesave.
webext-colorway-theme-migration-notification-button = Merrni ngjyrime të përditësuara
