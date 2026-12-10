# SelectorSetlist

La herramienta con la que los anfitriones eligen su setlist dentro del repertorio del formato contratado, en tres pasos: su evento, el repertorio y su setlist ordenado por momento.

- Es un **servicio**, no una submarca: se firma con la versión corta del logotipo del formato contratado y su línea vibra en las cuerdas de la portada.
- Quien la usa aporta: el evento (nombres, fecha, lugar, formato, duración), el repertorio del formato (título, artista, momentos en que se puede tocar) y el límite de canciones por momento y en total.
- **Multiformato:** un evento puede tener varios bloques, cada uno con su formato y sus momentos (por ejemplo coro en la ceremonia: entrada, ofertorio, comunión, salida; live en la fiesta: recepción, cena, fiesta). Cada canción declara en qué formatos y momentos se puede tocar; una canción multiformato aparece en el repertorio de cada formato que la toca.
- Paso 1 · **Tu evento:** saludo con nombres (`h1`), datos en `dato`, una frase que explica el límite y, por cada formato (marcado con un cuadro de su color), sus momentos con su conteo. Un solo botón `accent`.
- Paso 2 · **Repertorio:** pestañas por formato con su conteo y la línea de ese formato en las cuerdas de cabecera; filtros por momento (chips de borde, el activo en `ink`), búsqueda y lista. Cada canción: título, artista, momento y un botón cuadrado de 32 px (`+` disponible; `✓` sobre `ink` elegida). La barra inferior en `banda` lleva el conteo en `dato` y el paso siguiente.
- Paso 3 · **Tu setlist:** agrupado por formato y momento, numerado en `dato`, con asa para reordenar; acción principal «Enviar a la banda» y secundaria «Seguir eligiendo».
- Estados: disponible, elegida y momento lleno (botón deshabilitado con la nota «Ya elegiste las N de este momento»).
- Voz: tú o ustedes, cálida y clara. Nunca prometer canciones fuera del repertorio: «si una canción no está, la platicamos por WhatsApp».
- Todo con `radius-none`; foco visible con contorno de 2 px en `ink`.
- El panel de la banda guarda eventos y repertorio; el envío llega a la banda por WhatsApp o se copia como texto.
