# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Léim
a11y-action-press = Brúigh
a11y-action-check = Ticeáil
a11y-action-uncheck = Díthiceáil
a11y-action-select = Roghnaigh
a11y-action-open = Oscail
a11y-action-close = Dún
a11y-action-switch = Athraigh
a11y-action-click = Cliceáil
a11y-action-collapse = Laghdaigh
a11y-action-expand = Leathnaigh
a11y-action-activate = Gníomhachtaigh
a11y-action-cycle = Ciogal

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = meirge
a11y-landmark-complementary = comhlántach
a11y-landmark-main = príomh
a11y-landmark-navigation = nascleanúint
a11y-landmark-search = cuardach

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Ábhar HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = feidhmchlár
# The role description for a tab button.
a11y-role-tab = cluaisín
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = téarma
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = sainmhíniú
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = réimse cuardaigh
a11y-role-alert = foláireamh
a11y-role-alert-dialog = dialóg fholáirimh
a11y-role-dialog = dialóg
a11y-role-article = alt
a11y-role-document = cáipéis
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = fíor
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = ceanntásc
a11y-role-log = logchomhad
a11y-role-marquee = suaitheantas
a11y-role-math = mata
a11y-role-note = nóta
a11y-role-status = stádas an fheidhmchláir
a11y-role-timer = amadóir
a11y-role-tooltip = leid uirlise
a11y-role-separator = deighilteoir
a11y-role-tab-panel = painéal cluaisíní
# The role description for the HTML mark element.
a11y-role-highlight = aibhsiú

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = barra roghchláir
a11y-android-role-scrollbar = scrollbharra
a11y-android-role-menupopup = roghchlár aníos
a11y-android-role-pane = pána
a11y-android-role-toolbar = barra uirlisí
a11y-android-role-statusbar = barra stádais
a11y-android-role-columnheader = ceanntásc colúin
a11y-android-role-rowheader = ró ceanntásc
a11y-android-role-link = nasc
a11y-android-role-outline = imlíne
a11y-android-role-outlineitem = mír imlíne
a11y-android-role-propertypage = leathanach airíonna
a11y-android-role-combobox = bosca teaglama
a11y-android-role-spinbutton = caschnaipe
a11y-android-role-diagram = léaráid
a11y-android-role-animation = beochan
a11y-android-role-buttonmenu = cnaipe roghchláir
a11y-android-role-whitespace = spás bán
a11y-android-role-pagetablist = liosta cluaisíní
a11y-android-role-canvas = canbhás
a11y-android-role-checkmenuitem = mír i roghchlár ticeáilte
a11y-android-role-radiomenuitem = mír i roghchlár raidió
a11y-android-role-textcontainer = coimeádán téacs
a11y-android-role-togglebutton = cnaipe scoránaithe
a11y-android-role-treetable = tábla crainn
a11y-android-role-caption = foscríbhinn
a11y-android-role-comboboxlist = liosta i mbosca teaglama
a11y-android-role-comboboxoption = rogha bhosca teaglama
a11y-android-role-imagemap = mapa íomhá
a11y-android-role-listboxoption = rogha
a11y-android-role-listbox = bosca liosta
a11y-android-role-flatequation = cothromóid chothrom
a11y-android-role-definitionlist = liosta sainmhínithe
a11y-android-role-mathmltable = tábla mata
a11y-android-role-mathmlcell = cill
a11y-android-role-mathmlenclosed = iniata
a11y-android-role-mathmlfraction = codán
a11y-android-role-mathmlroot = fréamh
a11y-android-role-mathmlsquareroot = fréamh chearnach
a11y-android-role-subscript = foscript
a11y-android-role-superscript = forscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ceanntásc ag leibhéal { $level }
a11y-android-state-required = riachtanach

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

