# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Piekļūstamības pakalpojumu nevar ieslēgt. Tas ir izslēgts ar piekļūstamības pakalpojuma iestatījumu.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Izvēlieties piekļūstamības objektu lapā

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.


## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.


## Accessibility tree


## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Loma
accessibility-tree-header-name = Nosaukums

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informācija par piekļūstamo objektu nav pieejama
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klikšķiniet, lai pieejamības kokā atlasītu mezglu
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klikšķiniet, lai atlasītu aplūkojamo elementu

## Color and contrast check


## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = Uzzināt vairāk
accessibility-text-label-header = Teksta etiķetes un nosaukumi
accessibility-keyboard-header = Tastatūra

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializē…
    .aria-valuetext = Inicializē…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [zero] Pārbauda { $nodeCount } mezglu
        [one] Pārbauda { $nodeCount } mezglus
       *[other] Pārbauda { $nodeCount } mezglus
    }
accessibility-progress-finishing = Pabeidz…
    .aria-valuetext = Pabeidz…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Brīdinājums
accessibility-fail =
    .alt = Kļūda
accessibility-best-practices =
    .alt = Paraugprakse

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Izmantojiet atribūtu <code>alt</code>, lai etiķetētu <div>area</div> elementus, kuriem ir atribūts <span>href</span>. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-dialog = Dialogiem jābūt etiķetētiem. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-document-title = Dokumentiem ir jābūt ar tagu <code>title</code>. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-embed = Iegultais saturs ir jāetiķetē. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-figure = Attēli ar neobligātiem parakstiem būtu jāetiķetē. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> elementi ir jāetiķetē. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-fieldset-legend2 = Izmantojiet <code>legend</code> elementu, lai etiķetētu <span>fieldset</span>. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-form = Veidlapu elementiem jābūt etiķetētiem. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-form-visible = Veidlapu elementiem jābūt ar redzamu teksta etiķeti. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-frame = <code>frame</code> elementiem ir jābūt etiķetētam. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-glyph = Izmantojiet atribūtu <code>alt</code>, lai etiķetētu <span>mglyph</span> elementus. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-heading = Virsrakstiem ir jābūt etiķetētiem. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-heading-content = Virsrakstos ir jābūt redzamam teksta saturam. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-iframe = Izmantojiet atribūtu <code>title</code>, lai aprakstītu <span>iframe</span> saturu. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-image = Saturam ar attēliem jābūt etiķetētam. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-interactive = Interaktīvie elementi ir jāetiķetē. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-optgroup-label2 = Izmantojiet atribūtu <code>label</code>, lai etiķetētu <span>optgroup</span>. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-toolbar = Ja rīkjoslas ir vairākas, tām ir  jābūt etiķetētām. <a>Uzzināt vairāk</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokusējamiem elementiem jābūt interaktīvai semantikai. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-tabindex = Izvairieties atribūtam <code>tabindex</code> dot vērtību, kas ir lielāka par nulli. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-action = Interaktīvos elementus ir jāspēj aktivizēt ar tastatūru. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-focusable = Interaktīvajiem elementiem ir jābūt fokusējamiem. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-focus-visible = Iespējams, ka fokusējamam elementam nav fokusa stila. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-mouse-only = Klikšķināmiem elementiem ir jābūt fokusējamiem, un tiem jābūt ar interaktīvu semantiku. <a>Uzzināt vairāk</a>
