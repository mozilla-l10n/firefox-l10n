# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Springe
a11y-action-press = Parse
a11y-action-check = Oanfinke
a11y-action-uncheck = Utfinke
a11y-action-select = Selektearje
a11y-action-open = Iepenje
a11y-action-close = Slute
a11y-action-switch = Skeakelje
a11y-action-click = Klikke
a11y-action-collapse = Ynklappe
a11y-action-expand = Utklappe
a11y-action-activate = Aktivearje
a11y-action-cycle = Siklysk ferrin
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Op ancestor klikke

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = oanfoljend
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] ynhâld
       *[other] ynhâldsgegevens
    }
a11y-landmark-region = regio
a11y-landmark-main = haad
a11y-landmark-navigation = navigaasje
a11y-landmark-search = sykje
# The role description for a section footer.
a11y-role-section-footer = seksjefuottekst
# The role description for a section header.
a11y-role-section-header = seksjekoptekst

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-ynhâld
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = tapassing
# The role description for a tab button.
a11y-role-tab = ljepblêd
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definysje
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = syktekstfjild
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = datumfjild
a11y-role-alert = warskôging
a11y-role-alert-dialog = warskôgingsdialoochfinster
a11y-role-dialog = dialoochfinster
a11y-role-article = artikel
a11y-role-document = dokumint
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figuer
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = kop
a11y-role-log = lochboek
a11y-role-marquee = ljochtkrante
a11y-role-math = wiskunde
a11y-role-note = notysje
a11y-role-status = tapassingssteat
a11y-role-timer = timer
a11y-role-tooltip = tooltip
a11y-role-separator = skiedingsteken
a11y-role-tab-panel = ljepblêdpaniel
# The role description for the HTML mark element.
a11y-role-highlight = markearring
# The role description for the HTML details element.
a11y-role-details = details
# The role description for the HTML summary element.
a11y-role-summary = gearfetting

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% read { $green }% grien { $blue }% blau

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menubalke
a11y-android-role-scrollbar = skowbalke
a11y-android-role-menupopup = menu-pop-up
a11y-android-role-pane = finster
a11y-android-role-toolbar = wurkbalke
a11y-android-role-statusbar = steatbalke
a11y-android-role-columnheader = kolomtitel
a11y-android-role-rowheader = rigekoptekst
a11y-android-role-link = keppeling
a11y-android-role-outline = omtrek
a11y-android-role-outlineitem = omtrekitem
a11y-android-role-propertypage = eigenkippenside
a11y-android-role-combobox = karlist
a11y-android-role-spinbutton = kringfjildknop
a11y-android-role-diagram = diagram
a11y-android-role-animation = animaasje
a11y-android-role-buttonmenu = knoppenmenu
a11y-android-role-whitespace = wytromte
a11y-android-role-pagetablist = ljepblêdelist
a11y-android-role-canvas = kanvas
a11y-android-role-checkmenuitem = seleksjemenu-item
a11y-android-role-radiomenuitem = karrûndsjes menu-item
a11y-android-role-textcontainer = tekstkontener
a11y-android-role-togglebutton = wikselknop
a11y-android-role-treetable = struktuertabel
a11y-android-role-caption = byskrift
a11y-android-role-comboboxlist = karlist
a11y-android-role-comboboxoption = karlistopsje
a11y-android-role-imagemap = ôfbylding mei keppeling
a11y-android-role-listboxoption = opsje
a11y-android-role-listbox = karlist
a11y-android-role-flatequation = platte fergeliking
a11y-android-role-definitionlist = definysjelist
a11y-android-role-mathmltable = wiskundige tabel
a11y-android-role-mathmlcell = sel
a11y-android-role-mathmlenclosed = ynsluten
a11y-android-role-mathmlfraction = breuk
a11y-android-role-mathmlroot = woartel
a11y-android-role-mathmlsquareroot = fjouwerkantswoartel
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = kopnivo { $level }
a11y-android-state-required = fereaske
a11y-android-state-partially-checked = foar in part oanfinkt

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
