# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = ਸਪੈਕਟਰਮ
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = ਸਫ਼਼ੇ ਤੋਂ ਰੰਗ ਚੁਣੋ
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = ਇਸ ਦੇ ਸਭ ਤੋਂ ਨੇੜੇ: { $colorName }
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = ਪਾਰਦਰਸ਼ਤਾ
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = ਘਟਾਓ
    .aria-label = ਘੱਟ ਕੀਤੀ ਹਿਲਜੁਲ ਇਮੁਲੇਸ਼ਨ ਨੂੰ ਸਮਰੱਥ ਕਰੋ
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = ਕੋਈ ਪਸੰਦ ਨਹੀਂ
    .aria-label = ਘੱਟ ਕੀਤੀ ਹੋਈ ਹਿਲਜੁਲ ਇਮੁਲੇਸ਼ਨ ਲਈ ਕੋਈ ਪਸੰਦ ਸਮਰੱਥ ਨਹੀਂ ਕੀਤੀ ਹੈ
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = ਕੋਈ ਇਮੁਲੇਸ਼ਨ ਨਹੀਂ
    .aria-label = ਘੱਟ ਕੀਤੀ ਹਿਲਜੁਲ ਇਮੁਲੇਸ਼ਨ ਅਸਮਰੱਥ ਹੈ

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = ਕਾਪੀ ਕਰੋ
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = ਟਿਕਾਣਾ ਕਾਪੀ ਕਰੋ
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = ਨਿਯਮ ਨਕਲ ਕਰੋ
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = ਰੰਗ ਦੀ ਨਕਲ ਕਰੋ
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL ਕਾਪੀ ਕਰੋ
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = ਤਸਵੀਰ ਦੇ ਡਾਟਾ-URL ਦੀ ਨਕਲ ਕਰੋ
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = ਐਲਾਨ ਕਾਪੀ ਕਰੋ
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = ਵਿਸ਼ੇਸ਼ਤਾ ਨਾਂ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = ਵਿਸ਼ੇਸ਼ਤਾ ਮੁੱਲ ਨੂੰ ਕਾਪੀ ਕਰੋ
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = ਚੋਣਕਾਰ ਨਕਲ ਕਰੋ
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = ਸਭ ਚੁਣੋ
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = ਨਵਾਂ ਨਿਯਮ ਜੋੜੋ
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = ਅਸਲ ਸਰੋਤ ਵਿਖਾਓ
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = ਬਤੌਰ HTML ਸੋਧੋ
    .accesskey = E
markup-context-menu-create-new-node =
    .label = ਨਵੀਂ ਨੋਡ ਬਣਾਓ
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = ਡੁਪਲੀਕੇਟ ਨੋਡ
    .accesskey = N
markup-context-menu-delete-node =
    .label = ਨੋਡ ਮਿਟਾਓ
    .accesskey = D
markup-context-menu-use-in-console =
    .label = ਕੰਸੋਲ ਵਿੱਚ ਵਰਤੋ
    .accesskey = U
markup-context-menu-change-pseudo-class =
    .label = ਸੂਡੋ-ਕਲਾਸ ਬਦਲੋ
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = ਸਕਰੀਨਸ਼ਾਟ ਨੋਡ
    .accesskey = r
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = ਕਾਪੀ ਕਰੋ
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = ਚੇਪੋ
    .accesskey = P
markup-context-menu-expand-all =
    .label = ਸਭ ਫੈਲਾਓ
    .accesskey = x
markup-context-menu-collapse-all =
    .label = ਸਭ ਸਮੇਟੋ
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = ਲਿੰਕ ਨਵੀਂ ਟੈਬ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = ਫਾਇਲ ਨੂੰ ਅੰਦਾਜ ਸੰਪਾਦਕ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = ਫਾਇਲ ਨੂੰ ਡੀਬੱਗਰ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = F
markup-context-menu-copy-link-address =
    .label = ਲਿੰਕ ਸਿਰਨਾਵਾਂ ਕਾਪੀ ਕਰੋ
    .accesskey = y
markup-context-menu-copy-css-selector =
    .label = CSS ਚੋਣਕਾਰ
    .accesskey = S
markup-context-menu-copy-image-data-url =
    .label = ਤਸਵੀਰ ਦੀ ਡਾਟਾ-URL
    .accesskey = g
markup-context-menu-paste-before =
    .label = ਪਹਿਲਾਂ
    .accesskey = B
markup-context-menu-paste-after =
    .label = ਬਾਅਦ
    .accesskey = A
