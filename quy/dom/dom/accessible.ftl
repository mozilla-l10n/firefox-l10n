# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.


## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = qawachina
a11y-landmark-complementary = huntapanakuq
a11y-landmark-main = sirkan
a11y-landmark-navigation = llikapi kuyukachay
a11y-landmark-search = Machkay

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for a tab button.
a11y-role-tab = qichipha, qichipa,qawana, kichana
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = Imaninan
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = Chaninchasqa
a11y-role-alert = Riqchaq, Qawaq,
a11y-role-dialog = Rimanakuykuna
a11y-role-document = Kaskasqarapikuna ,Qillqasqa
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = siqisnchasqa
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = Umanchay
a11y-role-note = Yuyachikuq
a11y-role-separator = Taqana, Rakina, Taqataqa

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = Imaymana taqikaqkuna
a11y-android-role-scrollbar = kuyuykachaq siqi
a11y-android-role-menupopup = Kutitiqraqkaq taqi
a11y-android-role-pane = Qawanapata
a11y-android-role-toolbar = Taqi allchanapaq
a11y-android-role-statusbar = Taqi taqyaq
a11y-android-role-columnheader = Chawchunpa umapatan
a11y-android-role-rowheader = Umapataq qatiqatisiqi
a11y-android-role-link = Tupachina, Aypachina, Tupanachina, Tinkuchina
a11y-android-role-outline = Patapatan
a11y-android-role-outlineitem = Patapataq imakaqnin
a11y-android-role-propertypage = Qatiqatiraphi kaqninkunapa
a11y-android-role-combobox = May munayniykiman allchana  kuyuchiy
a11y-android-role-spinbutton = Yapapakuqñitina/pisiyaqñitina
a11y-android-role-diagram = Siqinchasqa
a11y-android-role-animation = yuyaychaq
a11y-android-role-buttonmenu = Nitinakunapa kaqnin
a11y-android-role-whitespace = Illaq
a11y-android-role-pagetablist = Qichipakunaq qatiqatisutin
a11y-android-role-canvas = canvas nisqa
a11y-android-role-checkmenuitem = Imakaq aqllapayay imaninantaqi  .
a11y-android-role-radiomenuitem = Wayra wasipa imakaq
a11y-android-role-textcontainer = Taqipatara
a11y-android-role-togglebutton = Tiqrapaypa ñitinan
a11y-android-role-treetable = Sachapa runkupatan
a11y-android-role-caption = Imakasqan willakuy
a11y-android-role-comboboxlist = Qatiqatisuti tiqrapasqa
a11y-android-role-comboboxoption = Munaspa tiqrapayana taqi
a11y-android-role-imagemap = Uyanpaykunapa tawqan
a11y-android-role-listboxoption = Munaspa
a11y-android-role-listbox = Qatiqatisuti taqi
a11y-android-role-flatequation = Panpallanpi yupaychiqirichiy
a11y-android-role-definitionlist = Qatiqatisuti chaninchasqakuna
a11y-android-role-mathmltable = Yupay taqru
a11y-android-role-mathmlcell = Tawakuchutuqu
a11y-android-role-mathmlenclosed = Kichaywisqanapura
a11y-android-role-mathmlfraction = Chiqtay
a11y-android-role-mathmlroot = Saphi  , sapi
a11y-android-role-mathmlsquareroot = chiqtaypata
a11y-android-role-subscript = churapakuy
a11y-android-role-superscript = wasapaq qawachiq

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = { $level } nisqapa umanchan
a11y-android-state-required = mañasqa

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

