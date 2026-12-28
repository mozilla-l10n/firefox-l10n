# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Headers used in the webextension permissions dialog,
## See https://bug1308309.bmoattachments.org/attachment.cgi?id=8814612
## for an example of the full dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension.

webext-perms-sideload-header = { $extension } ouzhpennet
webext-perms-optional-perms-header2 = Emañ { $extension } o c’houlenn aotreoù ouzhpenn.
webext-perms-header2 = Ouzhpennañ { $extension }

## Headers used in the webextension permissions dialog, inside the content.

webext-perms-header-required-perms = Aotreoù rekis:
webext-perms-header-optional-settings = Arventennoù diret:
webext-perms-header-update-required-perms = Aotreoù rekis nevez:
webext-perms-header-optional-required-perms = Aotreoù nevez:
webext-perms-header-data-collection-perms = Dastum roadennoù rekis:
webext-perms-header-data-collection-is-none = Dastum roadennoù:
# This is a header used in the add-ons "update" prompt, shown when the new
# version requires new data collection permissions.
webext-perms-header-update-data-collection-perms = Dastum roadennoù rekis nevez:
# This is a header used in the add-ons "optional" prompt, shown when the
# extension requests new data collection permissions programmatically.
webext-perms-header-optional-data-collection-perms = Dastum ar roadennoù nevez:

##

webext-perms-add =
    .label = Ouzhpennañ
    .accesskey = O
webext-perms-cancel =
    .label = Nullañ
    .accesskey = N
webext-perms-sideload-text = Ur goulev all war hoc'h urzhiataer en deus staliet un askouezh a c'hall tizhout ho merdeer. Gwiriekait aotreoù an askouezh-mañ ha dibabit da aotren pe nullañ (evit e leuskel diweredekaet).
webext-perms-sideload-text-no-perms = Ur goulev all war hoc'h urzhiataer en deus staliet un askouezh a c'hall tizhout ho merdeer. Dibabit da aotren pe nullañ (evit e leuskel diweredekaet).
webext-perms-sideload-enable =
    .label = Aotren
    .accesskey = A
webext-perms-sideload-cancel =
    .label = Nullañ
    .accesskey = N
webext-perms-update-accept =
    .label = Hizivaat
    .accesskey = H
webext-perms-optional-perms-list-intro = Fell a ra dezho:
webext-perms-optional-perms-allow =
    .label = Aotren
    .accesskey = A
webext-perms-optional-perms-deny =
    .label = Nac'hañ
    .accesskey = N
webext-perms-host-description-all-urls = Haeziñ ho roadennoù evit an holl lec'hiennoù
# Variables:
#   $domain (String): will be replaced by the DNS domain for which a webextension is requesting access (e.g., mozilla.org)
webext-perms-host-description-wildcard = Haeziñ ho roadennoù war al lec'hiennoù en domani { $domain }
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., www.mozilla.org)
webext-perms-host-description-one-site = Haeziñ ho roadennoù evit { $domain }
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., mozilla.org),
#     $domain should be treated as plural (because it may also include all subdomains, e.g www.mozilla.org, ftp.mozilla.org).
webext-perms-host-description-one-domain = Haeziñ ho roadennoù war al lec’hiennoù en domanioù { $domain }
# Permission string used for webextensions requesting access to 2 or more domains (and so $domainCount is expected to always
# be >= 2, for webextensions requesting access to only one domain the `webext-perms-host-description-one-domain` string is
# used instead).
# Variables:
#   $domainCount (Number): Integer indicating the number of websites domains for which this webextension is requesting permission
#     (the list of domains will follow this string).
webext-perms-host-description-multiple-domains =
    { $domainCount ->
        [one] Haeziñ ho roadennoù war al lec’hiennoù en { $domainCount } domani
        [two] Haeziñ ho roadennoù war al lec’hiennoù e { $domainCount } zomani
        [few] Haeziñ ho roadennoù war al lec’hiennoù e { $domainCount } domani
        [many] Haeziñ ho roadennoù war al lec’hiennoù e { $domainCount } domani
       *[other] Haeziñ ho roadennoù war al lec’hiennoù e { $domainCount } a zomanioù
    }
# Title of the file picker opened when an extension saves a page as PDF.
webext-save-as-pdf-dialog-title = Enrollañ evel

## Strings for data collection permissions in the permission prompt.

# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some = An dinoer a lavar e tastum an askouezh-mañ: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-update = An dinoer a lavar e tastumo an askouezh: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-optional = An dinoer a lavar e faot d’an askouezh dastum: { $permissions }
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection = Emañ { $extension } o c’houlenn arventennoù ouzhpenn
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection-only = Emañ { $extension } o c’houlenn dastum roadennoù ouzhpenn

## Confirmation dialog shown when an extension requests to uninstall itself.
## Variables:
##   $extension (String): name of the extension which is about to be uninstalled.

webext-uninstall-confirmation-title = Distaliañ { $extension }
webext-uninstall-confirmation-message = Goulenn a ra an askouezh "{ $extension }" da vezañ distaliet. Petra a fell deoc'h ober?
webext-uninstall-confirmation-button-uninstall = Distaliañ
webext-uninstall-confirmation-button-keep = Derc'hel staliet
