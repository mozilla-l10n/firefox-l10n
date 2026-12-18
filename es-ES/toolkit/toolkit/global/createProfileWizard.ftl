# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Asistente de creación de perfiles

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introducción
       *[other] Bienvenido a { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } guarda información sobre su configuración y preferencias en su perfil personal.
profile-creation-explanation-2 = Si comparte esta copia de { -brand-short-name } con otros usuarios, puede usar perfiles para mantener separada la información de cada usuario. Para ello, cada usuario debe crear su propio perfil.
profile-creation-explanation-3 = Si es la única persona que usa esta copia de { -brand-short-name }, debe tener al menos un perfil. Si lo desea, puede crear múltiples perfiles con el fin de guardar diferentes conjuntos de configuraciones y preferencias. Por ejemplo, puede querer tener perfiles separados para uso personal y uso profesional.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Para comenzar a crear su perfil, haga clic en Continuar.
       *[other] Para comenzar a crear su perfil, haga clic en Siguiente.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Conclusión
       *[other] Completar { create-profile-window2.title }
    }
profile-creation-intro = Si crea distintos perfiles puede distinguirlos por sus nombres. Puede usar el nombre proporcionado aquí o escoger uno usted mismo.
profile-prompt = Introduzca nombre del nuevo perfil:
    .accesskey = E
profile-default-name =
    .value = Usuario predeterminado
profile-directory-explanation = Su configuración de usuario, preferencias y otros datos relativos al usuario se guardarán en:
create-profile-choose-folder =
    .label = Elegir carpeta…
    .accesskey = C
create-profile-use-default =
    .label = Usar carpeta predeterminada
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Elegir carpeta de perfil

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Pulse Terminado para crear este nuevo perfil.
       *[other] Pulse el botón Terminar para crear este nuevo perfil.
    }
create-profile-name-empty = No se permite un nombre de perfil en blanco.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = El carácter "{ $character }" no está permitido en los nombres de perfil. Escoja otro nombre.
create-profile-name-exists = Ya existe un perfil con ese nombre. Por favor, escoja otro nombre.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Creación del perfil fallida
create-profile-creation-failed-message = No se ha podido crear el perfil. Probablemente la carpeta escogida es de sólo lectura.
