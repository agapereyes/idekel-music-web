# CLAUDE.md · Sitio web de Idekel Music

Este repositorio contiene lo necesario para construir el sitio de **Idekel Music**, banda de cuerdas de Guadalajara con cinco formatos. Léelo completo antes de escribir código.

**Idekel Music es una marca distinta de Idekel (software):** no uses Kollektif, Montserrat, el amarillo `#e8d300`, el gris `#404141` ni la «pantalla» de Idekel.

## Qué hay aquí

| Ruta | Contenido | Uso |
|---|---|---|
| `docs/fotos.md` y `scripts/descargar-fotos.*` | Fotos generadas con Higgsfield: lista, sección, prompt y scripts para descargarlas a `assets/fotos/` | **Ejecuta el script de descarga antes de maquetar** |
| `docs/legal/` | Aviso de privacidad integral y simplificado, y textos del formulario | Publicar tal cual en `/aviso-de-privacidad` y junto a cada formulario; no reescribir |
| `docs/brief.md` | Objetivo, públicos, mapa del sitio, contenido por página y pendientes | **Fuente principal** de qué construir |
| `docs/sistema-de-diseno/README.md` | Sistema de marca completo: plataforma, identificadores, líneas por formato, color, tipografía, cuerdas, fotografía, iconos, retícula, plantillas y «No hacer» | **Reglas que no se rompen** |
| `docs/sistema-de-diseno/tokens.json` | Tokens (color por formato, tipografía, espacio, retícula, cuerdas) | Variables de estilo |
| `docs/sistema-de-diseno/components/` | README y preview HTML de Cuerdas, LineaFormato, Iconos (set base en SVG dentro del preview), Sello, Fotografía, Retícula, Versiones, Cover y SelectorSetlist | Referencia de componentes |
| `assets/logos/<formato>/` | Logotipos SVG por formato (`music`, `live`, `acoustic`, `regional`, `rondalla`, `coro`) | Usar siempre el archivo |
| `assets/cuerdas/` | Cuerdas gruesas de ejemplo (music) | Recurso gráfico |
| `assets/favicons/<formato>/` | Paquete completo de favicon por formato (`favicon.ico`, PNG, SVG, `site.webmanifest`, `head.html`) y `LEEME.txt` | El sitio principal usa `music` |

Nota: las imágenes de `docs/sistema-de-diseno/README.md` apuntan a `/_blob/...` del sistema en claude.ai; no existen en este repo. El texto de las reglas sí está completo.

### Archivos de logotipo y cuándo usarlos

| Archivo | Cuándo |
|---|---|
| `*-logotipo-color-sobre-claro.svg` | Principal, sobre `hueso` o blanco |
| `*-logotipo-color-sobre-oscuro.svg` | Sobre `tinta` |
| `*-logotipo-sobre-su-color.svg` | Sobre el color de ese mismo formato (portadas) |
| `*-logotipo-una-tinta-negro|blanco.svg` | Una tinta (solo `music` en este repo) |
| `idekel-music-corto-*.svg` | Versión corta (sin «a VIBRAR»): navegación, pie, desde 120 px |
| `*-sello-color-sobre-claro|oscuro.svg` | Sello redondo: avatar, firma, mínimo 96 px |
| `idekel-music-linea-*.svg` | Línea sola (< 120 px) y línea a sangre |

Para los demás formatos faltan aquí la versión corta, las de una tinta y el sello sobre oscuro: si las necesitas, pide al dueño que las agregue (están en su Drive, carpeta `Idekel_Music`). Nunca las recompongas con texto.

## Stack (decidido por el dueño: el mismo en los tres sitios)

- **Angular** (última versión estable) con **SSR/prerender** (`@angular/ssr`), componentes *standalone*, SCSS. Es el mismo stack de los sitios de Idekel y Bilateral.
- **Angular Material** solo para componentes interactivos (formulario, menú móvil, diálogos y, en fase 2, el selector de setlist), con tema de Idekel Music: `tinta`/`hueso`, acento `music` #FF4F1F con texto `on-accent`, Archivo y DM Mono, y **todas las esquinas rectas** (`radius-none`).
- Fuentes: Google Fonts `https://fonts.googleapis.com/css2?family=Archivo:wdth,wght@62..125,300..900&family=DM+Mono:wght@400;500&display=swap` (o autoalojadas con `@fontsource`).
- Tokens desde `docs/sistema-de-diseno/tokens.json`.

## Reglas obligatorias (resumen; el detalle está en el README del sistema)

1. **Idioma y tono:** español de México. Cálido, emocional sin exagerar, profesional y natural. **Tú** con anfitriones; *usted* solo en la página de Coro (ceremonias). Sin superlativos («la mejor banda», «show espectacular», «evento inolvidable garantizado»). Texto entre comillas en *cursiva*.
2. **Una pieza = un formato:** cada sección o página de formato usa solo su logotipo, su línea y su color. Nunca dos líneas ni dos formatos en el mismo bloque.
3. **Color:** base `tinta` #121212 y `hueso` #F3EFE7. Un color por formato: music #FF4F1F, live #E8193C, acoustic #D9922E, regional #9C5226, rondalla #2F62F5, coro #8A55F0. Solo la línea que vibra toma color; la palabra va en `tinta` (o `hueso` sobre oscuro). Proporción 60/30/10.
4. **Tipografía:** Archivo (titulares y texto; `display` condensada 75 % en mayúsculas para portadas) y DM Mono (datos en mayúsculas: fecha, hora, lugar, precios). Figtree es exclusiva del logotipo: no la uses.
5. **Cuerdas:** líneas horizontales a sangre, mismo grosor; **solo una vibra**, con la forma y el color del formato. Sin notas musicales ni pentagramas.
6. **Formas:** esquinas rectas (`radius-none`) en todo, incluidos botones; redondo solo el sello y el avatar.
7. **Iconos:** rejilla 24 px, trazo 2 px, extremos rectos, una tinta; solo el set base del componente Iconos. Sin emoji ni otras librerías.
8. **Fotos:** se generan con Higgsfield y el dueño las entrega en `assets/fotos/<formato>/`. Las de la banda y los integrantes deben partir de fotos reales de ellos (con su consentimiento); las de ambiente (público, celebraciones, manos e instrumentos) pueden ser generadas. Nunca presentes una imagen generada como un evento o un testimonio real. Mientras no estén, recuadro rayado con la descripción detallada de la foto (sirve de *prompt*), y lista esas descripciones en `docs/fotos-pendientes.md`. **Nunca** fotos de banco.
9. **No inventes** testimonios, reseñas, precios, fechas ni números de contacto. Lo «por confirmar» va como marcador visible.
10. **Accesibilidad:** WCAG 2.1 AA. Sobre `live`, `coro` y `rondalla` el texto solo a 24 px o más; datos pequeños en banda de `tinta`. `prefers-reduced-motion` para la cuerda que vibra si se anima.

## Cómo trabajar

1. Lee `docs/brief.md` y `docs/sistema-de-diseno/README.md` completo (sobre todo §2, §3, §4, §6, §10 y §14).
2. Propón estructura y rutas antes de generar todo.
3. Construye el componente de cuerdas y el de logotipo por formato primero; luego las páginas en el orden del brief.
4. Verifica en 375 px y 1440 px, Lighthouse ≥ 90 y ortografía.
