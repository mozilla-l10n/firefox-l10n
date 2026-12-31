# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Salti
a11y-action-press = Premi
a11y-action-check = kontroli
a11y-action-uncheck = Malaktivigi
a11y-action-select = Elekti
a11y-action-open = Malfermi
a11y-action-close = Fermi
a11y-action-switch = Baskuli
a11y-action-click = Alklaku
a11y-action-collapse = Faldi
a11y-action-expand = Malfaldi
a11y-action-activate = Aktivigi
a11y-action-cycle = Cikli
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Alklaku praan elementon

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = limŝtono
a11y-landmark-complementary = komplementa
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] enhavo
       *[other] informo pri enhavo
    }
a11y-landmark-region = regiono
a11y-landmark-main = ĉefa
a11y-landmark-navigation = esplorado
a11y-landmark-search = serĉo
# The role description for a section footer.
a11y-role-section-footer = piedo de sekcio
# The role description for a section header.
a11y-role-section-header = kaptitolo de sekcio

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Enhavo HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = programo
# The role description for a tab button.
a11y-role-tab = taba klavo
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termino
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = difino
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = teksta serĉokampo
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = data kampo
a11y-role-alert = alarmo
a11y-role-alert-dialog = dialogo de alarmo
a11y-role-dialog = dialogo
a11y-role-article = artikolo
a11y-role-document = dokumento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figuro
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = titolo
a11y-role-log = registro
a11y-role-marquee = lumŝildo
a11y-role-math = matematiko
a11y-role-note = noto
a11y-role-status = stato de programo
a11y-role-timer = tempumilo
a11y-role-tooltip = krominformo
a11y-role-separator = apartigilo
a11y-role-tab-panel = langeta panelo
# The role description for the HTML mark element.
a11y-role-highlight = elstarigo
# The role description for the HTML details element.
a11y-role-details = detaloj
# The role description for the HTML summary element.
a11y-role-summary = resumo

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% ruĝo { $green }% verdo { $blue }% bluo

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menua strio
a11y-android-role-scrollbar = rulumilo
a11y-android-role-menupopup = ŝprucmenuo
a11y-android-role-pane = panelo
a11y-android-role-toolbar = ilara strio
a11y-android-role-statusbar = stata strio
a11y-android-role-columnheader = kolumnokapo
a11y-android-role-rowheader = vicokapo
a11y-android-role-link = ligilo
a11y-android-role-outline = konturo
a11y-android-role-outlineitem = elemento de konturo
a11y-android-role-propertypage = paĝo de atributoj
a11y-android-role-combobox = modifebla fallisto
a11y-android-role-spinbutton = pivotbutono
a11y-android-role-diagram = skemo
a11y-android-role-animation = movbildo
a11y-android-role-buttonmenu = butona menuo
a11y-android-role-whitespace = blankspaco
a11y-android-role-pagetablist = listo de langetoj
a11y-android-role-canvas = kanvaso
a11y-android-role-checkmenuitem = markebla menuero
a11y-android-role-radiomenuitem = elektobutona menuero
a11y-android-role-textcontainer = tekstujo
a11y-android-role-togglebutton = baskulbutono
a11y-android-role-treetable = arbotabelo
a11y-android-role-caption = titolo
a11y-android-role-comboboxlist = modifebla fallisto
a11y-android-role-comboboxoption = elemento de modifebla fallisto
a11y-android-role-imagemap = klakmapo
a11y-android-role-listboxoption = elemento de fallisto
a11y-android-role-listbox = fallisto
a11y-android-role-flatequation = glata ekvacio
a11y-android-role-definitionlist = listo de difinoj
a11y-android-role-mathmltable = matematiktabelo
a11y-android-role-mathmlcell = matematikĉelo
a11y-android-role-mathmlenclosed = entenita
a11y-android-role-mathmlfraction = frakcio
a11y-android-role-mathmlroot = radiko
a11y-android-role-mathmlsquareroot = kvadrata radiko
a11y-android-role-subscript = subindico
a11y-android-role-superscript = superindico

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = rubriko de nivelo { $level }
a11y-android-state-required = postulata
a11y-android-state-partially-checked = parte kontrolita

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Komandklavo
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Klavo ⌥
