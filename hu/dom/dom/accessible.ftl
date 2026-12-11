# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Ugorjon
a11y-action-press = Nyomja meg
a11y-action-check = Jelölje be
a11y-action-uncheck = Ne jelölje be
a11y-action-select = Válassza ki
a11y-action-open = Nyissa meg
a11y-action-close = Zárja be
a11y-action-switch = Kapcsolja át
a11y-action-click = Kattintson
a11y-action-collapse = Csukja fel
a11y-action-expand = Nyissa le
a11y-action-activate = Aktiválja
a11y-action-cycle = Váltogasson
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Kattintás az őselemre

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = fejléc
a11y-landmark-complementary = kiegészítő
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] tartalom
       *[other] tartalmi információk
    }
a11y-landmark-region = terület
a11y-landmark-main = elsődleges
a11y-landmark-navigation = navigáció
a11y-landmark-search = keresés
# The role description for a section footer.
a11y-role-section-footer = szakasz lábléce
# The role description for a section header.
a11y-role-section-header = szakasz fejléce

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-tartalom
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = alkalmazás
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = kifejezés
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definíció
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = keresés szövegmező
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = dátum mező
a11y-role-alert = riasztás
a11y-role-alert-dialog = figyelmeztető ablak
a11y-role-dialog = párbeszédpanel
a11y-role-article = cikk
a11y-role-document = dokumentum
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ábra
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = címsor
a11y-role-log = napló
a11y-role-marquee = fényújság
a11y-role-math = képlet
a11y-role-note = megjegyzés
a11y-role-status = alkalmazásállapot
a11y-role-timer = időzítő
a11y-role-tooltip = buboréksúgó
a11y-role-separator = elválasztó
a11y-role-tab-panel = lappanel
# The role description for the HTML mark element.
a11y-role-highlight = kiemelés
# The role description for the HTML details element.
a11y-role-details = részletek
# The role description for the HTML summary element.
a11y-role-summary = összefoglalás

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% vörös { $green }% zöld { $blue }% kék

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menüsor
a11y-android-role-scrollbar = görgetősáv
a11y-android-role-menupopup = felugró menü
a11y-android-role-pane = ablaktábla
a11y-android-role-toolbar = eszköztár
a11y-android-role-statusbar = állapotsor
a11y-android-role-columnheader = oszlopfejléc
a11y-android-role-rowheader = sorfejléc
a11y-android-role-link = hivatkozás
a11y-android-role-outline = körvonal
a11y-android-role-outlineitem = körvonalelem
a11y-android-role-propertypage = tulajdonságlap
a11y-android-role-combobox = legördülő lista
a11y-android-role-spinbutton = léptetőgomb
a11y-android-role-diagram = diagram
a11y-android-role-animation = animáció
a11y-android-role-buttonmenu = gombmenü
a11y-android-role-whitespace = üres hely
a11y-android-role-pagetablist = oldallap-lista
a11y-android-role-canvas = vászon
a11y-android-role-checkmenuitem = jelölő menüpont
a11y-android-role-radiomenuitem = választó menüpont
a11y-android-role-textcontainer = szövegtároló
a11y-android-role-togglebutton = kapcsológomb
a11y-android-role-treetable = fatáblázat
a11y-android-role-caption = képaláírás
a11y-android-role-comboboxlist = legördülő lista
a11y-android-role-comboboxoption = legördülő lista elem
a11y-android-role-imagemap = hivatkozásokra osztott kép
a11y-android-role-listboxoption = listamező elem
a11y-android-role-listbox = lista
a11y-android-role-flatequation = egyszerű egyenlet
a11y-android-role-definitionlist = definíciós lista
a11y-android-role-mathmltable = matematikai táblázat
a11y-android-role-mathmlcell = cella
a11y-android-role-mathmlenclosed = körbezárt
a11y-android-role-mathmlfraction = tört
a11y-android-role-mathmlroot = gyök
a11y-android-role-mathmlsquareroot = négyzetgyök
a11y-android-role-subscript = alsó index
a11y-android-role-superscript = felső index

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = { $level } fejlécszint
a11y-android-state-required = szükséges
a11y-android-state-partially-checked = részlegesen bejelölve

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
