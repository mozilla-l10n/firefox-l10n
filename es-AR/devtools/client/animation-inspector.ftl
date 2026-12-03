# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the Animation Inspector, a panel accessible in
### the Inspector sidebar.


## Lines of the tooltip displayed when hovering over an animation in the
## timeline. Durations are formatted with animation-inspector-time-seconds
## (e.g. 1.5s), or animation-inspector-infinity.

# Variables:
#   $delay (String) - The delay of the animation.
animation-inspector-tooltip-delay = Retardo: { $delay }
# Variables:
#   $endDelay (String) - The end delay of the animation.
animation-inspector-tooltip-end-delay = Fin de retardo: { $endDelay }
# Variables:
#   $rate (Number) - The playback rate of the animation (e.g. 2).
animation-inspector-tooltip-playback-rate = Velocidad de reproducción: { $rate }
# Variables:
#   $count (Number|String) - The number of times the animation is set to
#   repeat, or animation-inspector-infinity.
animation-inspector-tooltip-iteration-count = Repeticiones: { $count }

##

# Displayed in the tooltip when hovering over an animation in the timeline.
# Variables:
#   $iterationStart (Number) - The original iteration start value (e.g. 0.5).
#   $time (String) - The time of the iteration start, formatted with
#   animation-inspector-time-seconds (e.g. 0.5s), or animation-inspector-infinity.
animation-inspector-tooltip-iteration-start = Inicio de iteración: { $iterationStart } ({ $time })

## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-running-on-compositor = Esta animación se está ejecutando en un hilo de compositor
animation-inspector-all-properties-on-compositor = Todas las propiedades de la animacion están optimizadas
animation-inspector-some-properties-on-compositor = Algunas propiedades de la animacion están optimizadas

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.

animation-inspector-css-animation-name = { $name } - Animación CSS
animation-inspector-css-transition-name = { $name } - Transición CSS
animation-inspector-script-animation-name = { $name } - Animación de script
animation-inspector-script-animation-unnamed = Animación de script

##


## Labels displayed next to each graduation of the timeline.
## Variables:
##   $time (Number) - The time at the graduation.

animation-inspector-timeline-milliseconds = { NUMBER($time, maximumFractionDigits: 0, useGrouping: "false") }ms

##


## Tooltips for the buttons in the timeline toolbar.

animation-inspector-resume-button-title = Continuar las animaciones
animation-inspector-pause-button-title = Pausar las animaciones
animation-inspector-rewind-button-title = Retroceder las animaciones
