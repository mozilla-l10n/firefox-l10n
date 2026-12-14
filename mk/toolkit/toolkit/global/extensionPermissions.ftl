# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Extension permission description keys are mapped to permission names in
## `ExtensionPermissionMessages.sys.mjs`.

webext-perms-description-bookmarks = Чита и менува обележувачи
webext-perms-description-browserSettings = Чита и менува поставки на прелистувачот
webext-perms-description-browsingData = Ја брише скорешната историја на прелистување, колачиња и поврзани податоци
webext-perms-description-clipboardRead = Зема податоци од таблата со исечоци
webext-perms-description-clipboardWrite = Додава податоци во таблата со исечоци
webext-perms-description-declarativeNetRequest = Блокира содржина на која било страница
webext-perms-description-declarativeNetRequestFeedback = Чита сурферската историја
webext-perms-description-devtools = Прошири развојни алатки да имаат пристап до податоци во отворени јазичиња
webext-perms-description-downloads = Презема датотеки и ја чита и менува историјата на преземања на прелистувачот
webext-perms-description-downloads-open = Отвора датотеки преземени на вашиот компјутер
webext-perms-description-find = Го чита текстот во сите отворени јазичиња
webext-perms-description-geolocation = Пристапува до вашата локација
webext-perms-description-history = Пристапува до историјата на прелистување
webext-perms-description-management = Го следи користењето на проширувањата и управува со теми
webext-perms-description-nativeMessaging = Разменува пораки со програми различни од { -brand-short-name }
webext-perms-description-notifications = Прикажува известувања
webext-perms-description-pkcs11 = Обезбедува услуги за криптографска автентификација
webext-perms-description-privacy = Чита и менува поставки за приватност
webext-perms-description-proxy = Контролира поставки за посредник
webext-perms-description-sessions = Пристапува до скоро-затворени јазичиња
webext-perms-description-tabs = Пристапува до јазичиња
webext-perms-description-tabHide = Скри и покажи јазичиња
webext-perms-description-topSites = Пристапува до историјата на прелистување
webext-perms-description-trialML = Презема и извшрува ВИ модели на вашиот уред
webext-perms-description-userScripts = Дозволува непроверени скрипти од трети страни да пристапуваат до вашите податоци
webext-perms-description-webNavigation = Пристапува до дејствијата на прелистувачот за време на управување

## The userScripts permission includes an additional explanation that is
## displayed prominently near the usual permission description.

webext-perms-extra-warning-userScripts-long = Непроверените скрипти можат да претставуваат ризици за безбедноста и приватноста, како што се извршување штетен код или следење на активноста на мрежното место. Извршувајте само скрипти од проширувања или извори на кои им верувате.
# A shorter warning is displayed in UI surfaces with little room, such as a permission prompt.
webext-perms-extra-warning-userScripts-short = Непроверените скрипти можат да претставуваат ризик за безбедноста и приватноста. Извршувајте скрипти само од проширувања или извори на кои им верувате.

## Short form to be used in lists or in a string (`webext-perms-description-data-some`)
## that formats some of the data collection permissions below using `Intl.ListFormat`.
##
## This is used when the data collection permissions are required.

webext-perms-description-data-short-authenticationInfo = информации за автентикација
webext-perms-description-data-short-bookmarksInfo = обележувачи
webext-perms-description-data-short-browsingActivity = сурферска активност
webext-perms-description-data-short-financialAndPaymentInfo = информации за финансии и плаќање
webext-perms-description-data-short-healthInfo = здравствени информации
webext-perms-description-data-short-locationInfo = локација
webext-perms-description-data-short-personalCommunications = лични комуникации
webext-perms-description-data-short-personallyIdentifyingInfo = информации кои го отркиваат личноит идентитет
webext-perms-description-data-short-searchTerms = поими од пребарување
webext-perms-description-data-short-technicalAndInteraction = технички и интеракциски податоци
webext-perms-description-data-short-websiteActivity = активност на мрежни места
webext-perms-description-data-short-websiteContent = содржина на мрежни места

## Long form to be used in `about:addons` when these data collection permissions are optional.

webext-perms-description-data-long-authenticationInfo = Споделеи информации за автентикација со авторот на проширувањето
webext-perms-description-data-long-bookmarksInfo = Сподели информации за обележувачите со авторот на проширувањето
webext-perms-description-data-long-browsingActivity = Сподели сурферска активнос со авторот на проширувањето
webext-perms-description-data-long-financialAndPaymentInfo = Сподели информации за финансии и плаќања со авторот на проширувањето
webext-perms-description-data-long-healthInfo = Сподели здравствени информации со авторот на проширувањето
webext-perms-description-data-long-locationInfo = Сподели информации за локација со авторот на проширувањето
webext-perms-description-data-long-personalCommunications = Сподели лична комуникација со авторот на проширувањето
webext-perms-description-data-long-personallyIdentifyingInfo = Сподели информации кои го откриваат личниот идентитет со авторот на проширувањето
webext-perms-description-data-long-searchTerms = Сподели поими од пребарувањето со авторот на проширувањето
webext-perms-description-data-long-technicalAndInteraction = Сподели технички и интеракциски податоци со авторот на проширувањето
webext-perms-description-data-long-websiteActivity = Сподели активност од мрежното место со авторот на проширувањето
webext-perms-description-data-long-websiteContent = Сподели содржина на мрежното место со авторот на проширувањето
