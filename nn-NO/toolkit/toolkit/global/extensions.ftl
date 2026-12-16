# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Headers used in the webextension permissions dialog,
## See https://bug1308309.bmoattachments.org/attachment.cgi?id=8814612
## for an example of the full dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension.

webext-perms-sideload-header = { $extension } lagt til
webext-perms-optional-perms-header2 = { $extension } ber om fleire løyve
webext-perms-header2 = Legg til { $extension }
webext-perms-list-intro-unsigned = Denne ikkje-stadfesta utvidinga kan sette personvernet ditt i fare eller kompromittere eininga di. Legg henne berre til dersom du stolar på kjelda.

## Headers used in the webextension permissions dialog, inside the content.

webext-perms-header-required-perms = Påkravde løyve
webext-perms-header-optional-settings = Valfrie innstillingar
webext-perms-header-update-required-perms = Nye påkravde løyve:
webext-perms-header-optional-required-perms = Nye løyve:
webext-perms-header-data-collection-perms = Nødvendig datainnsamling:
webext-perms-header-data-collection-is-none = Datainnsamling:
# This is a header used in the add-ons "update" prompt, shown when the new
# version requires new data collection permissions.
webext-perms-header-update-data-collection-perms = Ny nødvendig datainnsamling:
# This is a header used in the add-ons "optional" prompt, shown when the
# extension requests new data collection permissions programmatically.
webext-perms-header-optional-data-collection-perms = Ny datainnsamling:

##

webext-perms-add =
    .label = Legg til
    .accesskey = L
webext-perms-cancel =
    .label = Avbryt
    .accesskey = A
webext-perms-sideload-text = Eit anna program på datamaskina har installert eit tillegg som kan påverke nettlesaren din. Ver snill og vurder løyveførespurnadane til dette tillegget og vel Slå på eller Avbryt (for at det framleis skal vere slått av).
webext-perms-sideload-text-no-perms = Eit anna program installerte eit tillegg som kan påverke nettlesaren din. Vel Slå på eller Avbryt (for at det framleis skal vere slått av).
webext-perms-sideload-enable =
    .label = Slå på
    .accesskey = S
webext-perms-sideload-cancel =
    .label = Avbryt
    .accesskey = A
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text2 = { $extension } har vorte oppdatert. Du må godkjenne nye løyve før den oppdaterte versjonen vil bli installert. Vel du «Avbryt», vil du behalde gjeldande utvidingsversjonen.
webext-perms-update-accept =
    .label = Oppdater
    .accesskey = O
webext-perms-optional-perms-list-intro = Den vil:
webext-perms-optional-perms-allow =
    .label = Tillat
    .accesskey = T
webext-perms-optional-perms-deny =
    .label = Ikkje tillat
    .accesskey = I
webext-perms-host-description-all-urls = Få tilgang til dine data for alle nettstadar
webext-perms-host-description-file-urls = Tilgang til lokale filer på datamaskina di
# Variables:
#   $domain (String): will be replaced by the DNS domain for which a webextension is requesting access (e.g., mozilla.org)
webext-perms-host-description-wildcard = Få tilgang til dine data frå nettstadar under { $domain }-domenet
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., www.mozilla.org)
webext-perms-host-description-one-site = Få tilgang til dine data for { $domain }
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., mozilla.org),
#     $domain should be treated as plural (because it may also include all subdomains, e.g www.mozilla.org, ftp.mozilla.org).
webext-perms-host-description-one-domain = Få tilgang til dine data frå nettstadar under { $domain }-domenet
# Permission string used for webextensions requesting access to 2 or more domains (and so $domainCount is expected to always
# be >= 2, for webextensions requesting access to only one domain the `webext-perms-host-description-one-domain` string is
# used instead).
# Variables:
#   $domainCount (Number): Integer indicating the number of websites domains for which this webextension is requesting permission
#     (the list of domains will follow this string).
webext-perms-host-description-multiple-domains =
    { $domainCount ->
       *[other] Få tilgang til dine data frå nettstadar under { $domainCount } domene
    }
# Title of the file picker opened when an extension saves a page as PDF.
webext-save-as-pdf-dialog-title = Lagre som

## Strings for data collection permissions in the permission prompt.

webext-perms-description-data-none = Utviklaren seier at denne utvidinga ikkje krev datainnsamling.
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some = Utviklaren seier at denne utvidinga samlar inn: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-update = Utviklaren seier at utvidinga vil samle inn: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-optional = Utviklaren seier at utvidinga ønskjer å samle inn: { $permissions }
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text-with-data-collection = { $extension } krev nye innstillingar for å oppdatere
webext-perms-update-list-intro-with-data-collection = Avbryt for å behalde gjeldande versjon og innstillingar, eller oppdater for å få den nye versjonen og godkjenne endringane.
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection = { $extension } ber om fleire innstillingar
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection-only = { $extension } ber om innsamling av fleire data

## Headers used in the webextension permissions dialog for synthetic add-ons.
## The part of the string describing what privileges the extension gives should be consistent
## with the value of webext-site-perms-description-gated-perms-{sitePermission}.
## Note, this string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $hostname (String): the hostname of the site the add-on is being installed from.

webext-site-perms-header-with-gated-perms-midi = Dette tillegget gir { $hostname } tilgang til MIDI-einingane dine.
webext-site-perms-header-with-gated-perms-midi-sysex = Dette tillegget gir { $hostname } tilgang til MIDI-einingane dine (med SysEx-støtte).
webext-site-perms-header-with-gated-perms-serial = Dette tillegget gjev { $hostname } tilgang til serielle einingar.

##

# This string is used as description in the webextension permissions dialog for synthetic add-ons.
# Note, the empty line is used to create a line break between the two sections.
# Note, this string will be used as raw markup. Avoid characters like <, >, &
webext-site-perms-description-gated-perms-midi =
    Dette er vanlegvis eksterne synthesizerar, men dei kan også vere innebyggde i datamaskina di.
    
    Nettstadar har normalt ikkje tillgang til MIDI-einingar. Feil bruk kan føre til skade eller kompromittere sikkerheita.
webext-site-perms-description-gated-perms-webserial =
    Dette er einingar som mikrokontrollerarar, 3D-skrivarar og andre einingar som koplar til via USB, serielle portar, eller Bluetooth.
    
    Du vil kunne velje kva einingar nettstaden kan få tilgang til.
    
    Nettstadar har vanlegvis ikkje lov til å få tilgang til serielle einingar. Feil bruk kan føre til skade eller kompromiss i sikkerheita.

## Headers used in the webextension permissions dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension being installed.
##   $hostname (String): will be replaced by the DNS host name for which a webextension enables permissions.

webext-site-perms-header-with-perms = Vil du leggje til { $extension }? Denne utvidinga gir { $hostname } følgjande funksjonar:
webext-site-perms-header-unsigned-with-perms = Leggje til { $extension }? Denne utvidinga er ikkje stadfesta. Skadelege utvidingar kan stele privatopplysningane dine eller kompromittere datamaskina di. Legg berre til denne utvidinga om du stolar på kjelda. Denne utvidinga gir følgjande funksjonar til { $hostname }:

## These should remain in sync with site-permissions-name-NAME in browser/sitePermissions.ftl

webext-site-perms-midi = Tilgang til MIDI-einingar
webext-site-perms-midi-sysex = Tilgang til MIDI-einingar med SysEx-sttte
webext-site-perms-serial = Tilgang til serielle einingar

## Confirmation dialog shown when an extension requests to uninstall itself.
## Variables:
##   $extension (String): name of the extension which is about to be uninstalled.

webext-uninstall-confirmation-title = Avinstaller { $extension }
webext-uninstall-confirmation-message = Utvidinga «{ $extension }» ber om å bli avinstallert. Kva ønskjer du å gjera?
webext-uninstall-confirmation-button-uninstall = Avinstaller
webext-uninstall-confirmation-button-keep = Behald installert

## Colorway theme migration

webext-colorway-theme-migration-notification-message = <b>Fargetemaet ditt vart fjerna.</b> { -brand-shorter-name } har oppdatert samlinga si av fargetema. Du finn dei nyaste versjonane på nettstaden for tillegg.
webext-colorway-theme-migration-notification-button = Få oppdaterte fargesamansetjingar
