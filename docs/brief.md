# Brief del sitio web de Idekel Music

Versión 1 · 10 de diciembre de 2026 · Responsable: David Reyes Uribe (bajista; identidad y marca)

## 1. Objetivo

1. Presentar a Idekel Music y sus cinco formatos para que un anfitrión entienda en segundos cuál le conviene.
2. Generar contrataciones por WhatsApp (canal principal) con solicitudes claras: fecha, lugar, formato y tipo de celebración.
3. Dar confianza con historia real, integrantes, repertorio y evidencias reales (videos y fotos propios).

## 2. Datos fijos

| Dato | Valor |
|---|---|
| Marca | Idekel Music («Idekel Live», «Idekel Acoustic», «Idekel Regional», «Idekel Rondalla», «Idekel Coro» en texto corrido) |
| Esencia ✅ | Emoción que nos une. |
| Propuesta de valor ✅ | Música que hace sentir, recordar y compartir. |
| Firma | a VIBRAR |
| Ciudad | Guadalajara, Jalisco |
| Facebook | https://www.facebook.com/share/1E7zMaJbqu/ |
| Celular y WhatsApp | 33 1193 6710 (Enrique) · enlace `https://wa.me/523311936710` |
| Correo | **por confirmar** |
| Dominio | **por confirmar** |

## 3. Públicos (de la plataforma de marca)

| Público | Necesidad | Mensaje |
|---|---|---|
| Anfitriones de celebraciones familiares | Que los invitados disfruten y que la contratación sea confiable | La música adecuada para compartir tu celebración, con opciones claras y atención cercana. |
| Parejas y familias en celebraciones románticas | Una atmósfera congruente con el momento | Interpretaciones y formatos que acompañan momentos significativos. |
| Clientes de rondalla y serenata | Una propuesta especializada y reconocible | Una experiencia de rondalla con repertorio y condiciones definidos. |
| Clientes de servicios corales | Música apropiada para la ceremonia | Un servicio coral preparado para las necesidades de la ceremonia. |

## 4. Mapa del sitio

| Ruta | Página | Logotipo / color | Prioridad |
|---|---|---|---|
| `/` | Inicio | `music` · #FF4F1F | 1 |
| `/live` | Idekel Live | `live` · #E8193C | 1 (formato que se desarrolla primero) |
| `/acoustic` | Idekel Acoustic | `acoustic` · #D9922E | 1 |
| `/regional` | Idekel Regional | `regional` · #9C5226 | 2 |
| `/rondalla` | Idekel Rondalla (serenatas) | `rondalla` · #2F62F5 | 2 |
| `/coro` | Idekel Coro (ceremonias, de usted) | `coro` · #8A55F0 | 2 |
| `/nosotros` | Historia e integrantes | `music` | 1 |
| `/contacto` | Cómo contratar | `music` | 1 |
| `/aviso-de-privacidad` | Aviso de privacidad integral: texto definitivo en `docs/legal/aviso-de-privacidad.md` (usar tal cual); tiene marcadores [POR CONFIRMAR] | `music` | 1 |
| `/setlist` | App para elegir canciones (fase 2, ver §6) | formato contratado | 3 |

Cada página de formato usa el favicon y `theme-color` de su carpeta en `assets/favicons/<formato>/` solo si el dueño lo aprueba; por defecto todo el sitio usa el de `music`.

## 5. Contenido por página

✅ = texto validado (plataforma de marca o press kit). Lo demás es propuesta para maquetar.

### 5.1 Inicio (`/`)

1. **Héroe:** foto a sangre (Higgsfield, ver regla de fotos en `CLAUDE.md`) de la banda tocando con público (marcador rayado mientras no exista) con banda de `tinta` al pie que lleva las cuerdas y el logotipo completo `idekel-music-logotipo-color-sobre-oscuro.svg`. Titular ✅: «Música que hace sentir, recordar y compartir.» Botón `accent`: «Cotiza por WhatsApp».
2. **Mensaje central** ✅: «La música nos conecta. Los momentos nos unen.» (ruta de mensaje; probar con clientes).
3. **Cinco formatos** (una tarjeta por formato, cada una con su logotipo, su línea y su color; nunca dos líneas en la misma tarjeta) ✅:
   - Idekel Live: rock, pop y éxitos en español e inglés. Banda completa o versiones acústicas.
   - Idekel Acoustic: boleros, trova, tríos, baladas y canción de autor. La banda en formato acústico: guitarras, bajo y percusión.
   - Idekel Regional: norteño, sierreño y ranchero, con los instrumentos y arreglos del género.
   - Idekel Rondalla: serenatas, boleros y repertorio tradicional.
   - Idekel Coro: repertorio coral, religioso y ceremonial, para celebraciones religiosas y actos solemnes.
4. **Lo que tocamos** ✅: regional mexicano (norteño, sierreño y ranchero), baladas y baladas pop, rock en español y clásicos en español: de Joan Sebastian y Juan Gabriel a Leo Dan, Roberto Carlos, Marco Antonio Solís, Los Ángeles Negros y Los Yonic's.
5. **Versiones propias** ✅: «No tocamos los covers literal: los ajustamos a nuestros instrumentos y a nuestro estilo. El repertorio de cada evento se acuerda contigo antes de la fecha.»
6. **Historia (resumen)** ✅ con cifras en `dato`: 1995 · nos conocimos en Santa Cecilia; 2005 · adoptamos el nombre Idekel; 5 expresiones musicales. Enlace a `/nosotros`.
7. **Videos** (marcadores): un video auténtico por formato cuando existan.
8. **Cierre:** sello `a VIBRAR` + «Cuéntanos de tu celebración» → WhatsApp.

### 5.2 Página de formato (`/live`, `/acoustic`, `/regional`, `/rondalla`, `/coro`)

Plantilla común, con el color y la línea del formato:

1. Portada sobre el color del formato con `*-logotipo-sobre-su-color.svg` y cuerdas gruesas (la que vibra en `hueso`). Titular `display` en mayúsculas.
2. Qué es y para qué celebraciones (texto ✅ de §5.1.3 ampliado por el dueño).
3. Formación: quiénes tocan en ese formato (§5.3).
4. Repertorio de muestra: géneros y algunas canciones (por confirmar con el dueño; viene del catálogo de la banda).
5. Qué incluye la cotización ✅: «La cotización incluye integrantes, horario, equipo y repertorio acordado.»
6. Fotos y videos del formato (marcadores).
7. Botón «Cotiza Idekel <Formato> por WhatsApp» con mensaje prellenado (formato, fecha, lugar).

Particularidades: **Live** es el primero que se desarrolla. **Acoustic**: paquete y costos por definir. **Rondalla**: serenatas (la serenata es de Rondalla, no de Acoustic). **Coro**: tono sereno y de *usted* ✅ «Acompañamos su ceremonia con un repertorio acordado con ustedes.»

### 5.3 Nosotros (`/nosotros`)

**Historia** ✅ (press kit):

> Nuestra historia comenzó en 1995, en Santa Cecilia, cuando coincidimos: unos cursábamos la primaria y otros los primeros años de secundaria. Lo que inició como una amistad escolar encontró en la música un punto de encuentro que marcaría nuestro camino.
>
> Más adelante, algunos ingresamos al Seminario Auxiliar de Totatiche, donde fortalecimos nuestra formación musical en el coro y la rondalla. Allí aprendimos a tocar la guitarra, a cantar y a compartir el gusto por la música. Con los años se sumaron compañeros de distintas generaciones, todos con un origen común en Santa Cecilia.
>
> Entre nosotros hay distintas trayectorias: desde quienes aprendieron de oído y con la práctica, hasta quienes se formaron en instituciones musicales, dirigieron rondallas o cantaron en agrupaciones corales como Schola Cantorum.
>
> Al salir del seminario, en distintos años, cada uno siguió su camino, pero la música siguió siendo un vínculo. Alrededor de 2005 adoptamos el nombre de Idekel. A los veinte años formamos una banda de rock que duró cerca de un año; la rondalla y el coro nunca dejaron de acompañarnos.
>
> Hace aproximadamente un año impulsamos de nuevo el proyecto e incorporamos la palabra Music. Hoy Idekel Music reúne cinco expresiones: Live, Regional, Acoustic, Rondalla y Coro. Cada una tiene su personalidad; todas comparten el mismo origen: la amistad y el gusto por hacer música juntos.
>
> Porque algunas amistades comienzan en la escuela, otras se fortalecen con el tiempo y algunas encuentran en la música la mejor forma de continuar.

**El nombre** ✅: Idekel viene de Hiddekel, el río Tigris. La música fluye y vibra como el agua; a VIBRAR es nuestra firma. Cada formato tiene su línea, como cada río tiene su forma.

**Integrantes** ✅ (en público se usan estos nombres):

| Formación | Integrante | Rol |
|---|---|---|
| Banda (Live · Regional · Acoustic) | Enrique | Voz principal y guitarra electroacústica |
| | Juan | Guitarra principal, requintos y segundas voces |
| | David | Bajo eléctrico, bajo electroacústico y U-Bass |
| | Alberto | Cajón peruano, maracas, pandero y claves |
| Integrante de trayectoria | Antonio | Guitarrista, percusionista y colaborador de las formaciones de banda, según su disponibilidad |
| Rondalla y Coro | Simón, Héctor, Armando, Jhonny, Martín, Manuel | Héctor está en proceso de integración a las formaciones de banda; Manuel por confirmar |

Fotos de integrantes: por confirmar (con permiso de cada uno).

### 5.4 Contacto (`/contacto`)

- Canal principal: botón de WhatsApp a 33 1193 6710 (`https://wa.me/523311936710?text=...`) con mensaje prellenado: «Hola, Idekel Music. Quiero cotizar <formato> para <tipo de celebración> el <fecha> en <lugar>.»
- Formulario opcional (con el texto de aceptación y la casilla de boletines de `docs/legal/aviso-de-privacidad-simplificado.md`): nombre, tipo de celebración, fecha, lugar/municipio, formato de interés, número de invitados, mensaje.
- Facebook.
- Microcopy de coordinación ✅ (ejemplo de tono): «Hola, Ana. Llegamos a las 19:00 para montar; tocamos de 20:00 a 23:00.»

## 6. Fase 2: app de setlist (`/setlist`)

Ver `docs/sistema-de-diseno/components/SelectorSetlist/README.md`. Herramienta para que los anfitriones elijan canciones dentro del repertorio del formato contratado, en tres pasos (tu evento → repertorio → tu setlist), multiformato, con envío a la banda por WhatsApp. No es submarca: se firma con la versión corta del formato contratado. Necesita backend o un archivo de repertorio; no la construyas en la fase 1, pero deja la ruta y la navegación preparadas.

## 7. Requisitos técnicos

- Angular con SSR/prerender y Angular Material con tema de marca (mismo stack que los sitios de Idekel y Bilateral), mobile-first (la mayoría llega desde Facebook y WhatsApp en el celular).
- SEO local: títulos tipo «Idekel Rondalla · Serenatas en Guadalajara», descripción por página, Open Graph por formato, `sitemap.xml`, datos estructurados `MusicGroup` (sin inventar reseñas).
- Favicons: copiar el contenido de `assets/favicons/music/` a la raíz pública y pegar `head.html` en `<head>`.
- Imágenes AVIF/WebP, videos incrustados con carga diferida. Lighthouse ≥ 90.

## 8. Pendientes del dueño

- [ ] Correo de contrataciones.
- [ ] Dominio, hosting y despliegue.
- [ ] Fotos por formato generadas con Higgsfield (las de la banda a partir de fotos reales, con consentimiento) y videos reales.
- [ ] Repertorio de muestra por formato (sale del catálogo de la banda).
- [ ] Paquetes y precios (Acoustic: por definir). Por defecto no publicar precios.
- [ ] Testimonios reales con permiso (nunca inventados).
- [ ] Confirmar a Manuel en Rondalla y Coro.
- [ ] Aviso de privacidad: domicilio y correo del responsable (Enrique) y dominio del sitio, marcados [POR CONFIRMAR] en `docs/legal/`.
- [ ] Versiones corta, una tinta y sello sobre oscuro de los formatos que no son `music` (subirlas a `assets/logos/<formato>/` si se necesitan).
