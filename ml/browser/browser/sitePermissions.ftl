# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } തടഞ്ഞ പൊന്തുവരൽ തുറക്കുവിൻ...
       *[other] { $count } തടഞ്ഞ പൊന്തുവരൽ തുറക്കുവിൻ...
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = അനുവദനീയം
site-permissions-state-allowed-for-session = സെഷനുവേണ്ടി അനുവദിച്ചു
site-permissions-state-allowed-temporarily = താൽക്കാലികമായി അനുവദിച്ചു
site-permissions-state-blocked-temporarily = താൽക്കാലികമായി തടഞ്ഞു
site-permissions-state-blocked = തടഞ്ഞു
site-permissions-state-always-ask = എപ്പോഴും ചോദിക്കുക

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = എപ്പോഴും ചോദിയ്ക്കുക
site-permissions-option-allow =
    .label = അനുവദിക്കുക
site-permissions-option-allow-for-session =
    .label = ഈ സെഷന്‍ അനുവദിക്കുക
site-permissions-option-block =
    .label = തടയുക
site-permissions-option-autoplay-block-audio =
    .label = ശ്രാവ്യം തടയുക
site-permissions-option-autoplay-block-all =
    .label = ശ്രാവ്യവും ദൃശ്യവും തടയുക
site-permissions-option-autoplay-allow-all =
    .label = ശബ്ദവും ദൃശ്യവും അനുവദിക്കുക

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = തന്നെതാനെ പ്ലേ ചെയ്യുക
site-permissions-name-cookie = കുക്കികള്‍ സജ്ജമാക്കുക
site-permissions-name-desktop-notification = അറിയിപ്പുകൾ അയക്കുക
site-permissions-name-camera = ക്യാമറാ ഉപയോഗിയ്ക്കുക
site-permissions-name-microphone = മൈക്രോഫോണ്‍ ഉപയോഗിയ്ക്കുക
site-permissions-name-screen = പ്രതലം പങ്കിടുക
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = ഒച്ചഭാഷിണി തിരഞ്ഞെടുക്കുക
site-permissions-name-install = ആഡ്-ഓണ്‍ ഇന്‍സ്റ്റോള്‍ ചെയ്യുക
site-permissions-name-geo = താങ്ങളുടെ ഇടം ഉപയോഗിക്കുക
site-permissions-name-xr = മിഥ്യുണ്മ ഉപകരണങ്ങൾ ഉപയോഗിക്കുക
site-permissions-name-shortcuts = കട്ടപ്പലക കുറുക്കുവഴികൾ അസാധുവാക്കുക
site-permissions-name-focus-tab-by-prompt = ഈ ടാബിലേക്ക് മാറുക
site-permissions-name-persistent-storage = ഡാറ്റ പെര്‍സിസ്റ്റന്റ് സ്റ്റോറേജില്‍ സംഭരിക്കുക
site-permissions-name-canvas = കാന്‍വാസ് ഡാറ്റ വേര്‍തിരിച്ചെടുക്കുക
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = പ്രയോഗങ്ങൾ തുറക്കുക
