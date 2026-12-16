# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Headers used in the webextension permissions dialog,
## See https://bug1308309.bmoattachments.org/attachment.cgi?id=8814612
## for an example of the full dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension.

webext-perms-sideload-header = { $extension } е додаден
webext-perms-optional-perms-header2 = { $extension } бара дополнителни дозволи
webext-perms-header2 = Додај { $extension }
webext-perms-list-intro-unsigned = Оваа непроверено проширување може да ја загрози вашата приватност или да го компромитира вашиот уред. Додајте го само ако му верувате на изворот.

## Headers used in the webextension permissions dialog, inside the content.

webext-perms-header-required-perms = Задолжителни дозволи:
webext-perms-header-optional-settings = Опционални поставки:
webext-perms-header-update-required-perms = Нови задолжителни дозволи:
webext-perms-header-optional-required-perms = Нови дозволи:
webext-perms-header-data-collection-perms = Задолжително прибирање на податоци:
webext-perms-header-data-collection-is-none = Прибирање на податоци:
# This is a header used in the add-ons "update" prompt, shown when the new
# version requires new data collection permissions.
webext-perms-header-update-data-collection-perms = Ново задолжително прибирање на податоци:
# This is a header used in the add-ons "optional" prompt, shown when the
# extension requests new data collection permissions programmatically.
webext-perms-header-optional-data-collection-perms = Ново прибирање на податоци:

##

webext-perms-add =
    .label = Додај
    .accesskey = Д
webext-perms-cancel =
    .label = Откажи
    .accesskey = О
webext-perms-sideload-text = Друга програма на вашиот компјутер инсталираше додаток што може да влијае на вашиот прелистувач. Прегледајте ги барањата за дозволи за овој додаток и одберете дали ќе го овозможите или не.
webext-perms-sideload-text-no-perms = Друга програма на вашиот компјутер инсталираше додаток што може да влијае на вашиот прелистувач. Одберете дали ќе го овозможите или не.
webext-perms-sideload-enable =
    .label = Овозможи
    .accesskey = О
webext-perms-sideload-cancel =
    .label = Откажи
    .accesskey = О
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text2 = { $extension } беше надградено. Морате да одобрите нови дозволи пред надградбата да биде инсталирана. Со избор на „Откажи“ ја задржувате сегашната верзија на проширувањето.
webext-perms-update-accept =
    .label = Надградби
    .accesskey = Н
webext-perms-optional-perms-list-intro = Сака да:
webext-perms-optional-perms-allow =
    .label = Дозволи
    .accesskey = Д
webext-perms-optional-perms-deny =
    .label = Одбиј
    .accesskey = О
webext-perms-host-description-all-urls = Пристапува до вашите податоци за сите мрежни места
webext-perms-host-description-file-urls = Пристап до локални датотеки на вашиот компјутер
# Variables:
#   $domain (String): will be replaced by the DNS domain for which a webextension is requesting access (e.g., mozilla.org)
webext-perms-host-description-wildcard = Пристапува до вашите податоци за места во домејнот { $domain }
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., www.mozilla.org)
webext-perms-host-description-one-site = Пристапува до вашите податоци за { $domain }
# Variables:
#   $domain (String): will be replaced by the DNS host name for which a webextension is requesting access (e.g., mozilla.org),
#     $domain should be treated as plural (because it may also include all subdomains, e.g www.mozilla.org, ftp.mozilla.org).
webext-perms-host-description-one-domain = Пристапува до вашите податоци за места во домејнот { $domain }
# Permission string used for webextensions requesting access to 2 or more domains (and so $domainCount is expected to always
# be >= 2, for webextensions requesting access to only one domain the `webext-perms-host-description-one-domain` string is
# used instead).
# Variables:
#   $domainCount (Number): Integer indicating the number of websites domains for which this webextension is requesting permission
#     (the list of domains will follow this string).
webext-perms-host-description-multiple-domains =
    { $domainCount ->
        [one] Пристапува до вашите податоци за места во { $domainCount } домејн
       *[other] Пристапува до вашите податоци за места во { $domainCount } домејни
    }
# Title of the file picker opened when an extension saves a page as PDF.
webext-save-as-pdf-dialog-title = Сними како

## Strings for data collection permissions in the permission prompt.

webext-perms-description-data-none = Авторот вели дека ова проширување не бара прибирање податоци.
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some = Авторот вели дека ова проширување прибира: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-update = Авторот вели дека ова проширување ќе прибира: { $permissions }
# Variables:
#    $permissions (String): a list of data collection permissions formatted with `Intl.ListFormat` using the "narrow" style.
webext-perms-description-data-some-optional = Авторот вели дека проширувањето сака да прибира: { $permissions }
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-update-text-with-data-collection = { $extension } бара нови поставки за да се ажурира
webext-perms-update-list-intro-with-data-collection = Откажете за да ја задржите тековната верзија и поставките или ажурирајте за да ја добиете новата верзија и одобрете ги промените.
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection = { $extension } бара дополнителни поставки
# Variables:
#   $extension (String): replaced with the localized name of the extension.
webext-perms-optional-text-with-data-collection-only = { $extension } бара дополнително прибирање на податоци

## Headers used in the webextension permissions dialog for synthetic add-ons.
## The part of the string describing what privileges the extension gives should be consistent
## with the value of webext-site-perms-description-gated-perms-{sitePermission}.
## Note, this string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $hostname (String): the hostname of the site the add-on is being installed from.

webext-site-perms-header-with-gated-perms-midi = Овој додаток му дава пристап на { $hostname } до вашите музички уреди.
webext-site-perms-header-with-gated-perms-midi-sysex = Овој додаток му дава пристап на { $hostname } до вашите музички уреди (со поддршка за SysEx).
webext-site-perms-header-with-gated-perms-serial = Овој додаток му дава пристап на { $hostname } до вашите сериски уреди.

##

# This string is used as description in the webextension permissions dialog for synthetic add-ons.
# Note, the empty line is used to create a line break between the two sections.
# Note, this string will be used as raw markup. Avoid characters like <, >, &
webext-site-perms-description-gated-perms-midi =
    Ова се обично приклучни уреди како аудио синтисајзери, но може да бидат вградени и во вашиот компјутер.
    
    На мрежните места вообичаено не им е дозволен пристап до MIDI уреди. Неправилната употреба може да предизвика штета или да ја загрози безбедноста.
webext-site-perms-description-gated-perms-webserial =
    Ова се уреди како микроконтролери, 3D печатачи и други уреди што се поврзуваат преку USB, сериски порти или Bluetooth.
    
    Ќе можете да изберете до кои уреди мрежното место ќе има пристап.
    
    На мрежните места вообичаено не им е дозволено да пристапуваат до сериски уреди. Неправилната употреба може да предизвика штета или да ја загрози безбедноста.

## Headers used in the webextension permissions dialog.
## Note: This string will be used as raw markup. Avoid characters like <, >, &
## Variables:
##   $extension (String): replaced with the localized name of the extension being installed.
##   $hostname (String): will be replaced by the DNS host name for which a webextension enables permissions.

webext-site-perms-header-with-perms = Додај{ $extension }? Ова проширување му ги доделува следниве можности на { $hostname }:
webext-site-perms-header-unsigned-with-perms = Додај { $extension }? Ова проширување не е проверено. Злонамерните проширувања можат да ги украдат вашите приватни информации или да го компромитираат вашиот компјутер. Додадете го само ако му верувате на изворот. Ова проширување му ги доделува следниве можности на { $hostname }:

## These should remain in sync with site-permissions-name-NAME in browser/sitePermissions.ftl

webext-site-perms-midi = Пристап до музички уреди
webext-site-perms-midi-sysex = Пристап до музички уреди со поддршка за SysEx
webext-site-perms-serial = Пристап до сериски уреди

## Confirmation dialog shown when an extension requests to uninstall itself.
## Variables:
##   $extension (String): name of the extension which is about to be uninstalled.

webext-uninstall-confirmation-title = Деинсталирај { $extension }
webext-uninstall-confirmation-message = Проширувањто “{ $extension }” бара да се деинсталира. Што би сакале да направите?
webext-uninstall-confirmation-button-uninstall = Деинсталирај
webext-uninstall-confirmation-button-keep = Задржи

## Colorway theme migration

webext-colorway-theme-migration-notification-message = <b>Вашата тема со бои беше отстранета.</b> { -brand-shorter-name } ја ажурираше својата колекција на бои. Можете да ги најдете најновите верзии на местото за додатоци.
webext-colorway-theme-migration-notification-button = Набави ажурирани теми со бои
