# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Salta
a11y-action-press = Premi
a11y-action-check = Spunta
a11y-action-uncheck = Togli spunta
a11y-action-select = Seleziona
a11y-action-open = Apri
a11y-action-close = Chiudi
a11y-action-switch = Aziona
a11y-action-click = Fai clic
a11y-action-collapse = Comprimi
a11y-action-expand = Espandi
a11y-action-activate = Attiva
a11y-action-cycle = Ripeti
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Fai clic su elemento predecessore

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = complementare
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contenuto
       *[other] informazioni sul contenuto
    }
a11y-landmark-region = regione
a11y-landmark-main = principale
a11y-landmark-navigation = navigazione
a11y-landmark-search = ricerca
# The role description for a section footer.
a11y-role-section-footer = piè di pagina di sezione
# The role description for a section header.
a11y-role-section-header = intestazione di sezione

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contenuto HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = applicazione
# The role description for a tab button.
a11y-role-tab = scheda
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termine
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definizione
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = campo di ricerca testo
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = campo data
a11y-role-alert = avviso
a11y-role-alert-dialog = finestra di avviso
a11y-role-dialog = finestra di dialogo
a11y-role-article = articolo
a11y-role-document = documento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = titolo
a11y-role-log = registro
a11y-role-marquee = testo scorrevole
a11y-role-math = matematica
a11y-role-note = nota
a11y-role-status = stato applicazione
a11y-role-timer = timer
a11y-role-tooltip = suggerimento
a11y-role-separator = separatore
a11y-role-tab-panel = pannello schede
# The role description for the HTML mark element.
a11y-role-highlight = evidenziato
# The role description for the HTML details element.
a11y-role-details = dettagli
# The role description for the HTML summary element.
a11y-role-summary = sommario

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% rosso { $green }% verde { $blue }% blu

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = barra dei menu
a11y-android-role-scrollbar = barra di scorrimento
a11y-android-role-menupopup = menu contestuale
a11y-android-role-pane = riquadro
a11y-android-role-toolbar = barra degli strumenti
a11y-android-role-statusbar = barra di stato
a11y-android-role-columnheader = intestazione di colonna
a11y-android-role-rowheader = intestazione di riga
a11y-android-role-link = link
a11y-android-role-outline = struttura ad albero
a11y-android-role-outlineitem = elemento struttura ad albero
a11y-android-role-propertypage = pagina proprietà
a11y-android-role-combobox = casella combinata
a11y-android-role-spinbutton = pulsante di selezione
a11y-android-role-diagram = diagramma
a11y-android-role-animation = animazione
a11y-android-role-buttonmenu = menu pulsante
a11y-android-role-whitespace = spazio bianco
a11y-android-role-pagetablist = elenco schede
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = elemento del menu con segno di spunta
a11y-android-role-radiomenuitem = elemento del menu con pulsante di opzione
a11y-android-role-textcontainer = contenitore testo
a11y-android-role-togglebutton = interruttore
a11y-android-role-treetable = tabella ad albero
a11y-android-role-caption = didascalia
a11y-android-role-comboboxlist = elenco casella combinata
a11y-android-role-comboboxoption = opzione casella combinata
a11y-android-role-imagemap = mappa immagine
a11y-android-role-listboxoption = opzione casella di riepilogo
a11y-android-role-listbox = casella di riepilogo
a11y-android-role-flatequation = equazione flat
a11y-android-role-definitionlist = elenco definizioni
a11y-android-role-mathmltable = tabella matematica
a11y-android-role-mathmlcell = cella
a11y-android-role-mathmlenclosed = racchiusa
a11y-android-role-mathmlfraction = frazione
a11y-android-role-mathmlroot = radice
a11y-android-role-mathmlsquareroot = radice quadrata
a11y-android-role-subscript = pedice
a11y-android-role-superscript = apice

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = titolo di livello { $level }
a11y-android-state-required = obbligatorio
a11y-android-state-partially-checked = parzialmente selezionato

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Comando
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Opzione
