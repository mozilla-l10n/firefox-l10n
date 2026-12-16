# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Headers used in the webextension permissions dialog,
## See https://bug1308309.bmoattachments.org/attachment.cgi?id=8814612
## for an example of the full dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension.

webext-perms-sideload-header = S'ha afegit { $extension }
webext-perms-optional-perms-header2 = { $extension } sol·licita permisos addicionals.
webext-perms-header2 = Afegeix { $extension }
webext-perms-list-intro-unsigned = Aquesta extensió no verificada pot posar en risc la vostra privadesa o comprometre el vostre dispositiu. Afegiu-lo només si confieu en la font.

## Headers used in the webextension permissions dialog, inside the content.

webext-perms-header-required-perms = Permisos necessaris:
webext-perms-header-optional-settings = Paràmetres opcionals:
webext-perms-header-update-required-perms = Permisos necessaris nous:
webext-perms-header-optional-required-perms = Permisos nous:
webext-perms-header-data-collection-perms = Recollida de dades necessàries:
webext-perms-header-data-collection-is-none = Recollida de dades:
# This is a header used in the add-ons "update" prompt, shown when the new
# version requires new data collection permissions.
webext-perms-header-update-data-collection-perms = Recollida de dades necessàries nova:
# This is a header used in the add-ons "optional" prompt, shown when the
# extension requests new data collection permissions programmatically.
webext-perms-header-optional-data-collection-perms = Recollida de dades nova:

##

webext-perms-add =
    .label = Afegeix
    .accesskey = A
webext-perms-cancel =
    .label = Cancel·la
    .accesskey = C
webext-perms-sideload-text = Un altre programa del vostre ordinador ha instal·lat un complement que pot afectar el navegador. Reviseu els permisos que se sol·liciten i trieu Habilita o Cancel·la (per deixar-lo inhabilitat).
webext-perms-sideload-text-no-perms = Un altre programa del vostre ordinador ha instal·lat un complement que pot afectar el navegador. Reviseu els permisos que se sol·liciten i trieu Habilita o Cancel·la (per deixar-lo inhabilitat).
webext-perms-sideload-enable =
    .label = Habilita
    .accesskey = H
webext-perms-sideload-cancel =
    .label = Cancel·la
    .accesskey = C
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text2 = { $extension } s'ha actualitzat. Heu d'aprovar els permisos nous per instal·lar la versió actualitzada. Feu clic a «Cancel·la» per mantenir la versió actual.
webext-perms-update-accept =
    .label = Actualitza
    .accesskey = A
webext-perms-optional-perms-list-intro = Vol:
webext-perms-optional-perms-allow =
    .label = Permet
    .accesskey = P
webext-perms-optional-perms-deny =
    .label = Denega
    .accesskey = D
webext-perms-host-description-all-urls = Accedir a les dades de tots els llocs web
webext-perms-host-description-file-urls = Accés als fitxers locals de l'ordinador
# Variables:
#   $domain (String): will be replaced by the DNS domain for which a webextension is requesting access (e.g., mozilla.org)
webext-perms-host-description-wildcard = Accedir a les dades web del domini { $domain }
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., www.mozilla.org)
webext-perms-host-description-one-site = Accedir a les dades de { $domain }
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., mozilla.org),
#     $domain should be treated as plural (because it may also include all subdomains, e.g www.mozilla.org, ftp.mozilla.org).
webext-perms-host-description-one-domain = Accedir a les dades dels llocs web dels dominis { $domain }
# Permission string used for webextensions requesting access to 2 or more domains (and so $domainCount is expected to always
# be >= 2, for webextensions requesting access to only one domain the `webext-perms-host-description-one-domain` string is
# used instead).
# Variables:
#   $domainCount (Number): Integer indicating the number of websites domains for which this webextension is requesting permission
#     (the list of domains will follow this string).
webext-perms-host-description-multiple-domains =
    { $domainCount ->
       *[other] Accedir a les dades dels llocs web de { $domainCount } dominis
    }
# Title of the file picker opened when an extension saves a page as PDF.
webext-save-as-pdf-dialog-title = Anomena i desa

## Strings for data collection permissions in the permission prompt.

webext-perms-description-data-none = El desenvolupador diu que aquesta extensió no recopila cap dada.
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some = El desenvolupador diu que aquesta extensió recopila: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-update = El desenvolupador diu que aquesta extensió recopilarà: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-optional = El desenvolupador diu que aquesta extensió vol recopilar: { $permissions }
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text-with-data-collection = Es necessiten paràmetres nous per a actualitzar { $extension }.
webext-perms-update-list-intro-with-data-collection = Cancel·leu per conservar la versió i la configuració actuals o actualitzeu per obtenir la nova versió i aprovar els canvis.
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection = { $extension } sol·licita paràmetres addicionals
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection-only = { $extension } sol·licita la recopilació de dades addicionals

## Headers used in the webextension permissions dialog for synthetic add-ons.
## The part of the string describing what privileges the extension gives should be consistent
## with the value of webext-site-perms-description-gated-perms-{sitePermission}.
## Note, this string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $hostname (String): the hostname of the site the add-on is being installed from.

webext-site-perms-header-with-gated-perms-midi = Aquest complement permet a { $hostname } accedir als vostres dispositius MIDI.
webext-site-perms-header-with-gated-perms-midi-sysex = Aquest complement permet a { $hostname } accedir als vostres dispositius MIDI (compatibles amb SysEx).
webext-site-perms-header-with-gated-perms-serial = Aquest complement permet a { $hostname } accedir als dispositius sèrie.

##

# This string is used as description in the webextension permissions dialog for synthetic add-ons.
# Note, the empty line is used to create a line break between the two sections.
# Note, this string will be used as raw markup. Avoid characters like <, >, &
webext-site-perms-description-gated-perms-midi =
    Normalment, són dispositius com els sintetitzadors d'àudio, però també poden estar integrats en l'ordinador.
    
    Els llocs web normalment no poden accedir als dispositius MIDI. Un ús inadequat podria causar danys o posar la seguretat en risc.
webext-site-perms-description-gated-perms-webserial =
    Són dispositius com ara microcontroladors, impressores 3D i altres aparells que es connecten per USB, port sèrie o Bluetooth.
    
    Podreu triar a quins dispositius pot accedir el lloc web.
    
    Normalment, els llocs web no tenen permís per a accedir a dispositius sèrie. Un ús inadequat podria causar danys o comprometre la seguretat.

## Headers used in the webextension permissions dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension being installed.
##   $hostname (String): will be replaced by the DNS host name for which a webextension enables permissions.

webext-site-perms-header-with-perms = Voleu afegir { $extension }? Aquesta extensió concedeix els permisos següents a { $hostname }:
webext-site-perms-header-unsigned-with-perms = Voleu afegir { $extension }? Aquesta extensió no està verificada. Les extensions malicioses podrien robar informació privada o posar l'ordinador en risc. Instal·leu-la únicament si confieu en la font. Aquesta extensió concedeix els permisos següents a { $hostname }:

## These should remain in sync with site-permissions-name-NAME in browser/sitePermissions.ftl

webext-site-perms-midi = Accés a dispositius MIDI
webext-site-perms-midi-sysex = Accés a dispositius MIDI compatibles amb SysEx
webext-site-perms-serial = Accés a dispositius sèrie

## Confirmation dialog shown when an extension requests to uninstall itself.
## Variables:
##   $extension (String): name of the extension which is about to be uninstalled.

webext-uninstall-confirmation-title = Desinstal·la: { $extension }
webext-uninstall-confirmation-message = S'ha rebut una sol·licitud per desinstal·lar l'extensió «{ $extension }». Què voleu fer?
webext-uninstall-confirmation-button-uninstall = Desinstal·la
webext-uninstall-confirmation-button-keep = No desinstal·lis

## Colorway theme migration

webext-colorway-theme-migration-notification-message = <b>El vostre tema de combinacions de colors s’ha eliminat.</b> El { -brand-shorter-name } ha actualitzat la seva col·lecció de combinacions de colors. Podeu trobar les versions més recents al lloc web de complements.
webext-colorway-theme-migration-notification-button = Obtén les combinacions de colors actualitzades
