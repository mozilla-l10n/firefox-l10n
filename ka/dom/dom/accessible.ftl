# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = გადასვლა
a11y-action-press = დაჭერა
a11y-action-check = ჩართვა
a11y-action-uncheck = ამორთვა
a11y-action-select = მონიშვნა
a11y-action-open = გახსნა
a11y-action-close = დახურვა
a11y-action-switch = გადართვა
a11y-action-click = დაწკაპება
a11y-action-collapse = შეკუმშვა
a11y-action-expand = გაშლა
a11y-action-activate = ამოქმედება
a11y-action-cycle = წრიულად
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = დაწკაპება წინამორბედზე

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = აბრა
a11y-landmark-complementary = დამატებითი
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] შიგთავსი
       *[other] შიგთავსის მონაცემები
    }
a11y-landmark-region = მხარე
a11y-landmark-main = ძირითადი
a11y-landmark-navigation = გადაადგილება
a11y-landmark-search = ძიება
# The role description for a section footer.
a11y-role-section-footer = განყოფილების ბოლოსართი
# The role description for a section header.
a11y-role-section-header = განყოფილების თავსართი

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML შიგთავსი
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = პროგრამა
# The role description for a tab button.
a11y-role-tab = ჩანართი
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ტერმინი
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = განსაზღვრება
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = ტექსტის ძიების ველი
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = თარიღის ველი
a11y-role-alert = შეტყობინება
a11y-role-alert-dialog = შეტყობინების ფანჯარა
a11y-role-dialog = ამომხტომი ფანჯარა
a11y-role-article = სტატია
a11y-role-document = დოკუმენტი
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = გამოსახულება
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = სათაური
a11y-role-log = ჩანაწერები
a11y-role-marquee = მორბენალი სტრიქონი
a11y-role-math = მათემატიკური
a11y-role-note = შენიშვნა
a11y-role-status = პროგრამის მდგომარეობა
a11y-role-timer = წამმზომი
a11y-role-tooltip = მინიშნება
a11y-role-separator = გამყოფი
a11y-role-tab-panel = ჩანართის ზოლი
# The role description for the HTML mark element.
a11y-role-highlight = გამოყოფა
# The role description for the HTML details element.
a11y-role-details = დაწვრილებით
# The role description for the HTML summary element.
a11y-role-summary = შეჯამება

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% წითელი { $green }% მწვანე { $blue }% ლურჯი

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = მენიუს ზოლი
a11y-android-role-scrollbar = გადაადგილების ზოლი
a11y-android-role-menupopup = ამომხტარი მენიუ
a11y-android-role-pane = არე
a11y-android-role-toolbar = ხელსაწყოთა ზოლი
a11y-android-role-statusbar = მდგომარეობის ზოლი
a11y-android-role-columnheader = სვეტის კოლონტიტული
a11y-android-role-rowheader = რიგის კოლონტიტული
a11y-android-role-link = ბმული
a11y-android-role-outline = გარემოხაზულობა
a11y-android-role-outlineitem = გარემოხაზულობის ელემენტი
a11y-android-role-propertypage = გვერდის თვისებები
a11y-android-role-combobox = კომბინირებული ფანჯარა
a11y-android-role-spinbutton = დატრიალების ღილაკი
a11y-android-role-diagram = დიაგრამა
a11y-android-role-animation = ანიმაცია
a11y-android-role-buttonmenu = ღილაკის მენიუ
a11y-android-role-whitespace = თეთრი სივრცე
a11y-android-role-pagetablist = ჩანართის სია
a11y-android-role-canvas = გამოსახვის არე
a11y-android-role-checkmenuitem = მოსანიშნი მენიუს ელემენტი
a11y-android-role-radiomenuitem = არჩევანის მენიუს ელემენტი
a11y-android-role-textcontainer = ტექსტის სათავსი
a11y-android-role-togglebutton = გადამრთველი ღილაკი
a11y-android-role-treetable = ხე-ცხრილი
a11y-android-role-caption = წარწერა
a11y-android-role-comboboxlist = კომბინირებული ფანჯრის სია
a11y-android-role-comboboxoption = კომბინირებული ფანჯრის არჩევანი
a11y-android-role-imagemap = სურათის რუკა
a11y-android-role-listboxoption = არჩევანი
a11y-android-role-listbox = სიის ფანჯარა
a11y-android-role-flatequation = წრფივი განტოლება
a11y-android-role-definitionlist = განმარტებების სია
a11y-android-role-mathmltable = მათემატიკის ცხრილი
a11y-android-role-mathmlcell = უჯრა
a11y-android-role-mathmlenclosed = დახურული
a11y-android-role-mathmlfraction = წილადი
a11y-android-role-mathmlroot = ფესვი
a11y-android-role-mathmlsquareroot = კვადრატული ფესვი
a11y-android-role-subscript = სუბსკრიპტი
a11y-android-role-superscript = სუპერსკრიპტი

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = კოლონტიტულის დონე { $level }
a11y-android-state-required = სავალდებულო
a11y-android-state-partially-checked = ნაწილობრივ შემოწმებული

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

