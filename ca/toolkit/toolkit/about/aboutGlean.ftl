# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### "FOG", "Glean", and "Glean SDK" should remain in English.

-fog-brand-name = FOG
-glean-brand-name = Glean
glean-sdk-brand-name = { -glean-brand-name } SDK
about-glean-page-title2 = Quant a { -glean-brand-name }
about-glean-header = Quant a { -glean-brand-name }
about-glean-category-about-glean = Quant al { -glean-brand-name }
about-glean-category-manual-testing = Proves manuals
# Variables:
#   $data-upload-pref-value (String): the value of the datareporting.healthreport.uploadEnabled pref. Typically "true", sometimes "false"
# Do not translate strings between <code> </code> tags.
about-glean-data-upload = <code>datareporting.healthreport.uploadEnabled</code>: { $data-upload-pref-value }
# Variables:
#   $glean-android-define-value (Boolean): the value of the MOZ_GLEAN_ANDROID define. Typically "false", sometimes "true".
# Do not translate strings between <code> </code> tags.
about-glean-glean-android = <code>MOZ_GLEAN_ANDROID</code>: { $glean-android-define-value }
# Variables:
#   $moz-official-define-value (Boolean): the value of the MOZILLA_OFFICIAL define.
# Do not translate strings between <code> </code> tags.
about-glean-moz-official = <code>MOZILLA_OFFICIAL</code>: { $moz-official-define-value }
# This message is an option in a dropdown filled with untranslated names of pings.
about-glean-no-ping-label = (no envieu cap ping)
# This message refers to the category in which a given metric is recorded.
about-glean-metrics-table-header-category = Categoria
# This message refers to the name of a given metric.
about-glean-metrics-table-header-name = Nom
# This message refers to a given metric's metric type.
about-glean-metrics-table-header-type = Tipus
# This message refers to the underlying value of a given metric.
about-glean-metrics-table-header-value = Valor
# This message refers to the UI action buttons for a given metric.
about-glean-metrics-table-header-actions = Accions
about-glean-metrics-table-settings-button = Paràmetres
about-glean-metrics-table-settings-category-general = General
# This is a heading that is immediately followed by an example data visualization
about-glean-metrics-table-settings-visualization-example = Exemple
about-glean-metrics-table-settings-category-visualizations-histogram = Histograma
about-glean-metrics-table-settings-timelines-height = Alçada
about-glean-metrics-table-settings-timelines-width = Amplada
# Label displayed near an input field that can be used to filter metrics
about-glean-label-for-filter-metrics = Filtre
# A button that, when pressed, exports the data currently shown in the metrics table
about-glean-button-export-data = Exporta les dades
about-glean-button-load-value = Carrega
# "Docs" is shorthand for "documentation"
about-glean-button-dictionary-link = Documentació
about-glean-button-watch = Vigila
# Label for selection drop-down list containing Pings for selection
about-glean-store-submitted-pings-select-label = Ping:
# Header for a section that shows client information
about-glean-submitted-ping-client-info-title = Informació del client
