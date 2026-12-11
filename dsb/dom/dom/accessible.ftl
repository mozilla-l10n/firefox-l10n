# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Skócyś
a11y-action-press = Tłocyś
a11y-action-check = Zmóžniś
a11y-action-uncheck = Znjemóžniś
a11y-action-select = Wubraś
a11y-action-open = Wócyniś
a11y-action-close = Zacyniś
a11y-action-switch = Pśešaltowaś
a11y-action-click = Kliknuś
a11y-action-collapse = Złožyś
a11y-action-expand = Rozłožyś
a11y-action-activate = Aktiwěrowaś
a11y-action-cycle = Wospjetowaś
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Na pśedchadnika kliknuś

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = chórgoj
a11y-landmark-complementary = wudopołnjujucy
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] wopśimjeśe
       *[other] wopśimjeśowe informacije
    }
a11y-landmark-region = region
a11y-landmark-main = głowny
a11y-landmark-navigation = nawigacija
a11y-landmark-search = pytanje
# The role description for a section footer.
a11y-role-section-footer = nogowa smužka wótrězka
# The role description for a section header.
a11y-role-section-header = głowowa smužka wótrězka

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-wopśimjeśe
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = nałoženje
# The role description for a tab button.
a11y-role-tab = tabulator
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = zapśimjeśe
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definicija
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = pytańske tekstowe pólo
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = datumowe pólo
a11y-role-alert = warnowanje
a11y-role-alert-dialog = warnowański dialog
a11y-role-dialog = dialog
a11y-role-article = nastawk
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ilustracija
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = nadpismo
a11y-role-log = protokol
a11y-role-marquee = marquee
a11y-role-math = math
a11y-role-note = notica
a11y-role-status = nałožeński status
a11y-role-timer = měritko casa
a11y-role-tooltip = pomocny tekst
a11y-role-separator = źěleńska linija
a11y-role-tab-panel = rejtarikowy wobceŕk
# The role description for the HTML mark element.
a11y-role-highlight = wuzwignuś
# The role description for the HTML details element.
a11y-role-details = drobnostki
# The role description for the HTML summary element.
a11y-role-summary = zespominanje

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% cerwjeny { $green }% zeleny { $blue }% módry

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menijowa rědka
a11y-android-role-scrollbar = suwata rědka
a11y-android-role-menupopup = wuskokujucy meni
a11y-android-role-pane = wobłuk
a11y-android-role-toolbar = symbolowa rědka
a11y-android-role-statusbar = statusowa rědka
a11y-android-role-columnheader = słupowa głowa
a11y-android-role-rowheader = smužkowa głowa
a11y-android-role-link = wótkaz
a11y-android-role-outline = wobcerjenje
a11y-android-role-outlineitem = wobcerjenje
a11y-android-role-propertypage = bok kakosćow
a11y-android-role-combobox = kombinaciske pólo
a11y-android-role-spinbutton = wobwjertny tłocašk
a11y-android-role-diagram = diagram
a11y-android-role-animation = animacija
a11y-android-role-buttonmenu = tłocaškowy meni
a11y-android-role-whitespace = prozny rum
a11y-android-role-pagetablist = lisćina rejtarikow
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = zapisk menija kontrolnych kašćikow
a11y-android-role-radiomenuitem = zapisk menija opciskich tłocaškow
a11y-android-role-textcontainer = tekstowy kontejner
a11y-android-role-togglebutton = pśesaltowański tłocašk
a11y-android-role-treetable = bomowa tabela
a11y-android-role-caption = pópisanje
a11y-android-role-comboboxlist = lisćina kombinaciskego póla
a11y-android-role-comboboxoption = opcija kombinaciskego póla
a11y-android-role-imagemap = wótkazowa kórta
a11y-android-role-listboxoption = nastajenje
a11y-android-role-listbox = lisćinowy kašćik
a11y-android-role-flatequation = jadnora rownica
a11y-android-role-definitionlist = definiciska lisćina
a11y-android-role-mathmltable = matematiska tabela
a11y-android-role-mathmlcell = cela
a11y-android-role-mathmlenclosed = wobpśimjony
a11y-android-role-mathmlfraction = łamk
a11y-android-role-mathmlroot = kórjeń
a11y-android-role-mathmlsquareroot = kwadratny kórjeń
a11y-android-role-subscript = znižone
a11y-android-role-superscript = pówušone

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nadpismowa rownina { $level }
a11y-android-state-required = trjebny
a11y-android-state-partially-checked = pó źělach pśeglědany

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Pśikazowa tasta
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
