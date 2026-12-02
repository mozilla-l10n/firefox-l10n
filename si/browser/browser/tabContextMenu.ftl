# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

reload-tab =
    .label = පටිත්ත යළි පූරණය
    .accesskey = R
reload-tab2 =
    .label = යළි පූරණය
    .accesskey = R
select-all-tabs =
    .label = පටිති සියල්ල තෝරන්න
    .accesskey = S
tab-context-play-tab =
    .label = පටිත්ත වාදනය
    .accesskey = l
tab-context-play-tabs =
    .label = පටිති  වාදනය
    .accesskey = y
duplicate-tab =
    .label = පටිත්තෙහි අනුපිටපතක්
    .accesskey = D
duplicate-tab2 =
    .label = අනුපිටපතක්
    .accesskey = D
duplicate-tabs =
    .label = පටිති අනුපිටපත්
    .accesskey = D
duplicate-tabs2 =
    .label = අනුපිටපතක්
    .accesskey = D
# The following string is displayed on a menuitem that will close the tabs from the start of the tabstrip to the currently targeted tab (excluding the currently targeted and any other selected tabs).
# In left-to-right languages this should use "Left" and in right-to-left languages this should use "Right".
close-tabs-to-the-start =
    .label = වමට පටිති වසන්න
    .accesskey = l
# The following string is displayed on a menuitem ("Close Multiple") that closes the tabs from the start of the tabstrip to the currently targeted tab (excluding the currently targeted and any other selected tabs).
# In left-to-right languages this should use "Left" and in right-to-left languages this should use "Right".
close-tabs-to-the-start-alt =
    .label = වමට පටිති
    .accesskey = l
# The following string is displayed on a menuitem that will close the tabs from the end of the tabstrip to the currently targeted tab (excluding the currently targeted and any other selected tabs).
# In left-to-right languages this should use "Right" and in right-to-left languages this should use "Left".
close-tabs-to-the-end =
    .label = දකුණු පස පටිති වසන්න
    .accesskey = i
# The following string is displayed on a menuitem ("Close Multiple") that closes the tabs from the end of the tabstrip to the currently targeted tab (excluding the currently targeted and any other selected tabs).
# In left-to-right languages this should use "Right" and in right-to-left languages this should use "Left".
close-tabs-to-the-end-alt =
    .label = දකුණට පටිති
    .accesskey = i
close-other-tabs =
    .label = අනෙකුත් පටිති වසන්න
    .accesskey = o
reload-tabs =
    .label = පටිති යළි පූරණය
    .accesskey = R
pin-tab =
    .label = පටිත්ත අමුණන්න
    .accesskey = P
tab-context-pin-tab2 =
    .label = අමුණන්න
    .accesskey = P
unpin-tab =
    .label = පටිත්ත ගළවන්න
    .accesskey = b
tab-context-unpin-tab2 =
    .label = ගළවන්න
    .accesskey = p
pin-selected-tabs =
    .label = පටිති අමුණන්න
    .accesskey = P
unpin-selected-tabs =
    .label = පටිති ගළවන්න
    .accesskey = p
bookmark-selected-tabs =
    .label = පටිතිවලට පොත්යොමු…
    .accesskey = B
tab-context-bookmark-tab =
    .label = පටිත්තට පොත්යොමුවක්…
    .accesskey = B
tab-context-open-in-new-container-tab =
    .label = නව පටිති අඩංගුවකින් අරින්න
    .accesskey = e
move-to-start =
    .label = මුලට ගෙන යන්න
    .accesskey = S
move-to-end =
    .label = අගට ගෙන යන්න
    .accesskey = E
move-to-new-window =
    .label = නව කවුළුවකට යන්න
    .accesskey = W
# Variables
#  $profileName (string): The name of the profile to move tab to
move-to-new-profile =
    .label = { $profileName } වෙත ගෙනයන්න
tab-context-close-multiple-tabs =
    .label = පටිති කිහිපයක් වසන්න
    .accesskey = M
# Sub-menu label in context menu with different options to close multiple tabs (e.g. close to right, left, etc.).
tab-context-close-multiple-tabs2 =
    .label = කිහිපයක් වසන්න
    .accesskey = M
tab-context-close-duplicate-tabs =
    .label = අනුපිටපත් පටිති වසන්න
    .accesskey = u
# The following string is displayed on a menuitem "Close Multiple", this closes all duplicate tabs of the selected tab in the tabstrip.
tab-context-close-duplicate-tabs-alt =
    .label = පටිති අනුපිටපත්
    .accesskey = x
tab-context-close-duplicate-tabs2 =
    .label = මෙම පටිත්තෙහි අනුපිටපත් වසන්න
    .accesskey = x
tab-context-share-url =
    .label = බෙදාගන්න
    .accesskey = h
# In left-to-right languages this should use "Right" and in right-to-left languages this should use "Left" to indicate the direction a new tab will open.
tab-context-new-tab-open =
    .label = දකුණට නව පටිත්තක්
    .accesskey = w
tab-context-new-group =
    .label = නව සමූහය
    .accesskey = G
tab-context-add-tab-to-group-new-group =
    .label = නව සමූහය
tab-context-add-tab-to-group-closed-groups =
    .label = වැසූ සමූහ

## Variables:
##  $tabCount (Number): the number of tabs that are affected by the action.

tab-context-reopen-closed-tabs =
    .label =
        { $tabCount ->
            [1] වැසූ පටිත්ත යළි අරින්න
           *[other] වැසූ පටිති යළි අරින්න
        }
    .accesskey = o
tab-context-close-n-tabs =
    .label =
        { $tabCount ->
            [1] පටිත්ත වසන්න
           *[other] පටිති { $tabCount } ක් වසන්න
        }
    .accesskey = C
tab-context-close-n-tabs2 =
    .label =
        { $tabCount ->
            [1] වසන්න
           *[other] පටිති { $tabCount } වසන්න
        }
    .accesskey = C
tab-context-move-tabs =
    .label =
        { $tabCount ->
            [1] පටිත්ත ගෙනයන්න
           *[other] පටිති ගෙනයන්න
        }
    .accesskey = v
# The following string intentionally omits the word "Tab" from the singular and includes it in the plural.
tab-context-send-to-device =
    .label =
        { $tabCount ->
            [1] උපාංගයට යවන්න
           *[other] උපාංගයට පටිති { $tabCount } ක් යවන්න
        }
    .accesskey = n
tab-context-send-to-device2 =
    .label = ඔබගේ උපාංග වෙත යවන්න
    .accesskey = n
