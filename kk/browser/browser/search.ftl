# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are used for errors when installing OpenSearch engines, e.g.
## via "Add Search Engine" on the address bar or search bar.
## Variables
## $location-url (String) - the URL of the OpenSearch engine that was attempted to be installed.

opensearch-error-duplicate-title = Орнату қатесі
opensearch-error-duplicate-desc = { -brand-short-name } браузері «{ $location-url }» адресінен іздеу плагинін орната алмады, себебі осы атаумен іздеу жүйесі бұрыннан бар.
opensearch-error-format-title = Жарамсыз пішім
opensearch-error-format-desc = { -brand-short-name } браузері мына адрестен іздеу жүйесін орната алмады: { $location-url }
opensearch-error-download-title = Жүктеп алу қатесі
opensearch-error-download-desc = { -brand-short-name } браузері мына адрестен іздеу плагинін жүктеп ала алмады: { $location-url }

##

searchbar-submit =
    .tooltiptext = Іздеуді бастау
# This string is displayed in the search box when the input field is empty
searchbar-input =
    .placeholder = Іздеу
searchbar-icon =
    .tooltiptext = Іздеу

## Infobar shown when search engine is removed and replaced.
## Variables
## $oldEngine (String) - the search engine to be removed.
## $newEngine (String) - the search engine to replace the removed search engine.

removed-search-engine-message2 = <strong>Негізгі іздеу жүйеңіз өзгерді.</strong> { $oldEngine } жүйесін { -brand-short-name } браузерінде енді негізгі іздеу жүйесі етіп таңдай алмайсыз. Жаңа негізгі іздеу жүйеңіз — { $newEngine }. Басқа жүйені таңдау үшін баптауларды ашыңыз.
remove-search-engine-button = ОК

## Infobar shown when default search engine is reset due to an issue reading the settings file.
## Variables
## $newEngine (String) - the name of the new default search engine.

reset-search-settings-message = Техникалық мәселеге байланысты негізгі іздеу жүйесі қайтадан { $newEngine } болып орнатылды. Басқа жүйені таңдау үшін баптауларды ашыңыз.
reset-search-settings-button = ОК

## Infobar shown when user is prompted to install search engine.
## Variables
## $engineName (String) - the name of the search engine to install.

install-search-engine = { $engineName } жүйесін іздеу жүйесі ретінде қосу керек пе?
install-search-engine-add = Қосу
install-search-engine-no = Жоқ

## The following strings are used as input labels.

add-engine-window =
    .style = min-width: 32em;
    .title = Іздеу жүйесін қосу
edit-engine-window =
    .style = min-width: 32em;
    .title = Іздеу жүйесін түзету
add-engine-button = Өз іздеу жүйеңізді қосу
add-engine-name = Іздеу жүйесінің атауы
add-engine-url2 = Іздеу сұрауының орнына %s қойылған URL адресі
add-engine-keyword2 = Кілтсөз (міндетті емес)
# POST and GET refer to the HTTP methods.
add-engine-post-data = Іздеу сұрауының орнына %s қойылған POST деректері (GET үшін бос қалдырыңыз)
add-engine-suggest-url = Іздеу сұрауының орнына %s қойылған ұсыныстардың URL адресі (міндетті емес)

## The following placeholders are shown in the inputs when adding a new engine.

add-engine-name-placeholder =
    .placeholder = мысалы, Mozilla Developer Network
add-engine-url-placeholder =
    .placeholder = мысалы, https://developer.mozilla.com/search?q=%s
add-engine-keyword-placeholder =
    .placeholder = мысалы, @mdn

## The following strings are used as error messages.

add-engine-keyword-exists = Бұл кілтсөз бұрыннан қолданылып жүр. Басқасын таңдаңыз.
add-engine-name-exists = Бұл атау бұрыннан қолданылып жүр. Басқасын таңдаңыз.
add-engine-no-name = Атауын енгізіңіз.
add-engine-no-url = URL адресін енгізіңіз.
add-engine-invalid-url = Бұл URL адресі дұрыс емес сияқты. Тексеріп, қайталап көріңіз.
add-engine-invalid-protocol = Бұл URL адресі дұрыс емес сияқты. http немесе https деп басталатын URL адресін пайдаланыңыз.
# This error is shown when the user typed URL is missing %s.
add-engine-missing-terms-url = Іздеу сұрауының орнына %s қосып көріңіз.
# This error is shown when the user typed post data is missing %s.
add-engine-missing-terms-post-data = Іздеу сұрауының орнына %s қосып көріңіз.

## The following strings are used as labels for the dialog's buttons.

# buttonlabelextra1 is the label of a button to open the advanced section
# of the dialog.
add-engine-dialog2 =
    .buttonlabelaccept = Іздеу жүйесін қосу
    .buttonlabelextra1 = Кеңейтілген
    .buttonaccesskeyaccept = о
# buttonlabelextra1 is the label of a button to open the advanced section
# of the dialog.
edit-engine-dialog =
    .buttonlabelaccept = Іздеу жүйесін сақтау
    .buttonlabelextra1 = Кеңейтілген
    .buttonaccesskeyaccept = с
