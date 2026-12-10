# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = ਜੰਪ
a11y-action-press = ਦਬਾਓ
a11y-action-check = ਚੁਣੋ
a11y-action-uncheck = ਨਾ-ਚੁਣੋ
a11y-action-select = ਚੋਣ
a11y-action-open = ਖੋਲ੍ਹੋ
a11y-action-close = ਬੰਦ ਕਰੋ
a11y-action-switch = ਤਬਦੀਲ
a11y-action-click = ਕਲਿੱਕ
a11y-action-collapse = ਸਮੇਟੋ
a11y-action-expand = ਫੈਲਾਓ
a11y-action-activate = ਸਰਗਰਮ
a11y-action-cycle = ਚੱਕਰੀ
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = ਪਿਛਲੇ ਨੂੰ ਕਲਿੱਕ ਕਰੋ

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ਬੈਨਰ
a11y-landmark-complementary = ਪੂਰਕ
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] ਸਮੱਗਰੀ
       *[other] ਸਮੱਗਰੀ ਦੀ ਜਾਣਕਾਰੀ
    }
a11y-landmark-region = ਖੇਤਰ
a11y-landmark-main = ਮੁੱਖ
a11y-landmark-navigation = ਨੇਵੀਗੇਸ਼ਨ
a11y-landmark-search = ਖੋਜ
# The role description for a section footer.
a11y-role-section-footer = ਭਾਗ ਫੁੱਟਰ
# The role description for a section header.
a11y-role-section-header = ਭਾਗ ਹੈੱਡਰ

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML ਸਮੱਗਰੀ
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = ਐਪਲੀਕੇਸ਼ਨ
# The role description for a tab button.
a11y-role-tab = ਟੈਬ
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ਸ਼ਬਦ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = ਪਰਿਭਾਸ਼ਾ
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = ਖੋਜ ਪਾਠ ਖੇਤਰ
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = ਤਾਰੀਖ ਖੇਤਰ
a11y-role-alert = ਚੇਤਾਵਨੀ
a11y-role-alert-dialog = ਚੇਤਾਵਨੀ ਡਾਈਲਾਗ
a11y-role-dialog = ਡਾਈਲਾਗ
a11y-role-article = ਲੇਖ
a11y-role-document = ਦਸਤਾਵੇਜ਼
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ਸ਼ਕਲ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = ਹੈੱਡਿੰਗ
a11y-role-log = ਲਾਗ
a11y-role-marquee = ਸ਼ਾਮਿਆਨਾ
a11y-role-math = ਗਣਿਤ
a11y-role-note = ਨੋਟ
a11y-role-status = ਐਪਲੀਕੇਸ਼ਨ ਹਾਲਤ
a11y-role-timer = ਟਾਈਮਰ
a11y-role-tooltip = ਸੰਦ-ਸੰਕੇਤ
a11y-role-separator = ਵੱਖਰੇਵਾਂ
a11y-role-tab-panel = ਟੈਬ ਪੈਨਲ
# The role description for the HTML mark element.
a11y-role-highlight = ਉਘਾੜੋ
# The role description for the HTML details element.
a11y-role-details = ਵੇਰਵੇ
# The role description for the HTML summary element.
a11y-role-summary = ਸੰਖੇਪ

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% ਲਾਲ { $green }% ਹਰਾ { $blue }% ਨੀਲਾ

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = ਮੇਨੂ ਪੱਟੀ
a11y-android-role-scrollbar = ਸਕਰੋਲ ਪੱਟੀ
a11y-android-role-menupopup = ਮੇਨੂ ਪੋਪਅੱਪ
a11y-android-role-pane = ਪੈਨ
a11y-android-role-toolbar = ਟੂਲਬਾਰ
a11y-android-role-statusbar = ਸਥਿਤੀ ਪੱਟੀ
a11y-android-role-columnheader = ਕਾਲਮ ਹੈੱਡਰ
a11y-android-role-rowheader = ਕਾਲਮ ਹੈੱਡਰ
a11y-android-role-link = ਲਿੰਕ
a11y-android-role-outline = ਖ਼ਾਕਾ
a11y-android-role-outlineitem = ਖ਼ਾਕਾ ਇਕਾਈ
a11y-android-role-propertypage = ਵਿਸ਼ੇਸ਼ਤਾ ਕਿਸਮ
a11y-android-role-combobox = ਕੰਬੋ ਬਾਕਸ
a11y-android-role-spinbutton = ਸਪਿੰਨ ਬਟਨ
a11y-android-role-diagram = ਸ਼ਕਲ
a11y-android-role-animation = ਐਨੀਮੇਸ਼ਨ
a11y-android-role-buttonmenu = ਬਟਨ ਮੇਨੂ
a11y-android-role-whitespace = ਖਾਲੀ ਥਾਂ
a11y-android-role-pagetablist = ਟੈਬ ਸੂਚੀ
a11y-android-role-canvas = ਕੈਨਵਸ
a11y-android-role-checkmenuitem = ਚੈੱਕ ਮੇਨੂ ਆਈਟਮ
a11y-android-role-radiomenuitem = ਰੇਡੀਓ ਮੇਨੂ ਇਕਾਈ
a11y-android-role-textcontainer = ਪਾਠ ਕੰਨਟੇਨਰ
a11y-android-role-togglebutton = ਤਬਦੀਲ ਬਟਨ
a11y-android-role-treetable = ਲੜੀ ਸਾਰਣੀ
a11y-android-role-caption = ਸੁਰਖੀ
a11y-android-role-comboboxlist = ਕੰਬੋ ਬਾਕਸ ਸੂਚੀ
a11y-android-role-comboboxoption = ਕੰਬੋ ਬਾਕਸ ਚੋਣ
a11y-android-role-imagemap = ਚਿੱਤਰ ਨਕਸ਼ਾ
a11y-android-role-listboxoption = ਸੂਚੀ ਬਾਕਸ ਚੋਣ
a11y-android-role-listbox = ਸੂਚੀ ਬਾਕਸ
a11y-android-role-flatequation = ਫਲੈਟ ਸਮੀਕਰਨ
a11y-android-role-definitionlist = ਪਰਿਭਾਸ਼ਾ ਸੂਚੀ
a11y-android-role-mathmltable = ਗਣਿਤ ਸਾਰਣੀ
a11y-android-role-mathmlcell = ਸੈੱਲ
a11y-android-role-mathmlenclosed = ਬਰੈਕਟਾਂ
a11y-android-role-mathmlfraction = ਭਿੰਨ
a11y-android-role-mathmlroot = ਰੂਟ
a11y-android-role-mathmlsquareroot = ਵਰਗਮੂਲ
a11y-android-role-subscript = ਪੈਰ 'ਚ
a11y-android-role-superscript = ਘਾਤ

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ਹੈਡਿੰਗ ਪੱਧਰ { $level }
a11y-android-state-required = ਲੋੜੀਂਦਾ
a11y-android-state-partially-checked = ਅਧੂਰਾ ਚੁਣਿਆ

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

