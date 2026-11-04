<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Conoce los panes, dulces y productos frescos de Pancracio.">
    <title>Productos | Pancracio</title>
    <link rel="stylesheet" href="css/estilo.css">
    <script type="module" src="https://ajax.googleapis.com/ajax/libs/model-viewer/4.0.0/model-viewer.min.js"></script>
</head>
<body>
    <header class="site-header"><div class="container header-content"><a class="brand" href="index.jsp"><span class="brand-mark" aria-hidden="true">P</span><span>Pancracio</span></a><p class="tagline">Pan artesanal, hecho con cariño</p></div></header>
    <nav class="site-nav" aria-label="Navegación principal"><div class="container nav-content"><ul><li><a href="index.jsp">Inicio</a></li><li><a class="active" aria-current="page" href="productos.jsp">Productos</a></li><li><a href="servicios.jsp">Servicios</a></li><li><a href="contacto.jsp">Contacto</a></li></ul></div></nav>
    <main class="container page-content">
        <div class="page-heading"><p class="eyebrow">Recién horneado</p><h1>Nuestros productos</h1><p>Elige tu favorito. Todos nuestros productos se preparan en el día.</p></div>
        <section class="product-grid" aria-label="Catálogo de productos">
            <article class="card product-card"><model-viewer class="product-model" src="images/pan_masa_madre.glb" alt="Modelo 3D de un pan de masa madre" camera-controls touch-action="pan-y" shadow-intensity="1" loading="lazy"></model-viewer><h2>Pan de masa madre</h2><p>Fermentación lenta y corteza crujiente.</p><strong>$2,50</strong></article>
            <article class="card product-card"><model-viewer class="product-model" src="images/hojaldre_mantequilla.glb" alt="Modelo 3D de un hojaldre de mantequilla" camera-controls touch-action="pan-y" shadow-intensity="1" loading="lazy"></model-viewer><h2>Hojaldre de mantequilla</h2><p>Capas ligeras, doradas y delicadas.</p><strong>$1,75</strong></article>
            <article class="card product-card"><model-viewer class="product-model" src="images/muffin_temporada.glb" alt="Modelo 3D de un muffin de temporada" camera-controls touch-action="pan-y" shadow-intensity="1" loading="lazy"></model-viewer><h2>Muffin de temporada</h2><p>Una receta diferente con fruta fresca.</p><strong>$1,50</strong></article>
            <article class="card product-card"><model-viewer class="product-model" src="images/tarta_casera.glb" alt="Modelo 3D de una tarta casera" camera-controls touch-action="pan-y" shadow-intensity="1" loading="lazy"></model-viewer><h2>Tarta casera</h2><p>Ideal para compartir en cualquier ocasión.</p><strong>Desde $18,00</strong></article>
        </section>
    </main>
    <footer class="site-footer"><div class="container footer-content"><p>&copy; 2026 Pancracio</p><div class="social-links"><a href="https://github.com/HDric" target="_blank" rel="noopener noreferrer">GitHub</a><a href="https://ec.linkedin.com/" target="_blank" rel="noopener noreferrer">LinkedIn</a></div></div></footer>
</body>
</html>