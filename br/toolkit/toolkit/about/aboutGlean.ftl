# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### "FOG", "Glean", and "Glean SDK" should remain in English.

-fog-brand-name = FOG
-glean-brand-name = Glean
glean-sdk-brand-name = { -glean-brand-name } SDK
glean-debug-ping-viewer-brand-name = Lennerez diveugañ ar ping { -glean-brand-name }
about-glean-page-title2 = Diwar-benn { -glean-brand-name }
about-glean-header = Diwar-benn { -glean-brand-name }
about-glean-interface-description =
    <a data-l10n-name="glean-sdk-doc-link">{ glean-sdk-brand-name }{ glean-sdk-brand-name }</a>
     eo ur roadennaoueg implijet e-barzh raktresoù { -vendor-short-name }.
    An etrefas-mañ a zo stummet evit bezañ implijet gant an diorroerien hag an testerien 
    evit ma c'hallfent ober <a data-l10n-name="fog-link">testoù benviañ gant an dorn</a>.
about-glean-upload-enabled = Gweredekaet eo ar c'has roadennoù.
about-glean-upload-disabled = Diweredekaet eo ar c'has roadennoù.
about-glean-upload-enabled-local = Gweredekaet eo ar c'has roadennoù betek ur servijer lec'hel nemetken.
about-glean-upload-fake-enabled =
    Diweredekaet eo ar c'has roadennoù.
    Kontañ a  reomp gevier d'ar { glean-sdk-brand-name } hag e lâromp dezhañ eo gweredekaet
    evit ma vefe enrollet bepred ar roadennoù en un doare lec'hel.
    Notenn: Ma termenit ur valizenn ziveugañ e vo kaset ar ping d'ar
    <a data-l10n-name="glean-debug-ping-viewer">{ glean-debug-ping-viewer-brand-name }</a>, ne vern an arventennoù.
# This message is followed by a bulleted list.
about-glean-prefs-and-defines = An <a data-l10n-name="fog-prefs-and-defines-doc-link"> dibaboù gwellañ ha termenadurioù</a> a ebarzh :
# Variables:
#   $data-upload-pref-value (String): the value of the datareporting.healthreport.uploadEnabled pref. Typically "true", sometimes "false"
# Do not translate strings between <code> </code> tags.
about-glean-data-upload = <code>datareporting.healthreport.uploadEnabled</code>: { $data-upload-pref-value }
# Variables:
#   $local-port-pref-value (Integer): the value of the telemetry.fog.test.localhost_port pref. Typically 0. Can be negative.
# Do not translate strings between <code> </code> tags.
about-glean-local-port = <code>telemetry.fog.test.localhost_port</code>: { $local-port-pref-value }
# Variables:
#   $glean-android-define-value (Boolean): the value of the MOZ_GLEAN_ANDROID define. Typically "false", sometimes "true".
# Do not translate strings between <code> </code> tags.
about-glean-glean-android = <code>MOZ_GLEAN_ANDROID</code>: { $glean-android-define-value }
# Variables:
#   $moz-official-define-value (Boolean): the value of the MOZILLA_OFFICIAL define.
# Do not translate strings between <code> </code> tags.
about-glean-moz-official = <code>MOZILLA_OFFICIAL</code>: { $moz-official-define-value }
# This message is an option in a dropdown filled with untranslated names of pings.
about-glean-no-ping-label = (chom hep kas tamm ping ebet)
# An in-line drop down list precedes this string.
# Do not translate strings between <code> </code> tags.
about-glean-label-for-ping-names =
    Diuzit el listenn gent ar ping e-lec'h m'emañ ho penviañ.
    M'emañ en ur <a data-l10n-name="custom-ping-link">ping personelaet</a>, dibabit hemañ.
    Mod-all, an talvoud dre ziouer evit ar muzulioù <code>event</code> eo
    ar ping <code>events</code>,
    hag ar ping <code>metrics</code> eo an hini dre ziouer evit an holl muzulioù all.
# An in-line check box precedes this string.
about-glean-label-for-log-pings =
    (Diret. Kroaziit ar voest kent ma fell deoc'h e vefe enrollet ho ping pa vezont kaset.
    Rankout a reoc'h ivez <a data-l10n-name="enable-logging-link">gweredekaat ar renabliñ</a>.)
# Variables
#   $debug-tag (String): The user-set value of the debug tag input on this page. Like "about-glean-kV"
# An in-line button labeled "Apply settings and submit ping" precedes this string.
about-glean-label-for-controls-submit =
    Pouezit war ar bouton kent evit merkañ holl ping { -glean-brand-name } gant ho tikedenn hag evit kinnig ar ping diuzet.
    (An holl ping kinniget adalek ar poent-se, ha betek ma vo adloc'het an arload, a vo tikedennet gant 
    <code>{ $debug-tag }</code>.)
about-glean-li-for-visit-gdpv =
    <a data-l10n-name="gdpv-tagged-pings-link">Gweladennit lec'hienn { glean-debug-ping-viewer-brand-name } evit gwelout ar ping gant ho tikedenn</a>.
    Rankout a rafe ar ping erruout un nebeud eilennoù goude m'ho pefe pouezet war ar bouton.
    A-wechoù e c'hall kemer un nebeud munutennoù.
controls-button-label-verbose = Lakaat an arventennoù e pleustr ha kinnig ar ping
about-glean-about-data-header = Diwar-benn ar roadennoù
# This message refers to the category in which a given metric is recorded.
about-glean-metrics-table-header-category = Rummad
# This message refers to the name of a given metric.
about-glean-metrics-table-header-name = Anv
# This message refers to the underlying value of a given metric.
about-glean-metrics-table-header-value = Talvoud
about-glean-metrics-table-settings-button = Arventennoù
# This is a heading that is immediately followed by an example data visualization
about-glean-metrics-table-settings-visualization-example = Skouer
about-glean-metrics-table-settings-timelines-height = Uhelder
about-glean-metrics-table-settings-timelines-width = Ledander
# Label for selection drop-down list containing Pings for selection
about-glean-store-submitted-pings-select-label = Ping:
# Header for a section that shows client information
about-glean-submitted-ping-client-info-title = Titouroù an arval
# Header for a section that shows Ping information
about-glean-submitted-ping-ping-info-title = Titouroù ar ping
