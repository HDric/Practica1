<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Prueba">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Prueba</title>
    <link rel="stylesheet" href="css/estilosPrueba.css">
    <script type="module" src="https://ajax.googleapis.com/ajax/libs/model-viewer/4.0.0/model-viewer.min.js"></script>
</head>
<body>
    <h1>Prueba</h1>
    <nav class="site-nav" aria-label="Navegación principal">
        <div class="container nav-content">
            <ul>
                <li><a class="active" aria-current="page" href="index.jsp">Inicio</a></li>
                <li><a href="productos.jsp">Productos</a></li>
                <li><a href="servicios.jsp">Servicios</a></li>
                <li><a href="contacto.jsp">Contacto</a></li>
                <li><a href="prueba.jsp">Prueba</a></li>
            </ul>
        </div>
    </nav>
<main class="container page-content">
        <div class="page-heading"><p class="eyebrow">Recién horneado</p><h1>Nuestros productos</h1><p>Elige tu favorito. Todos nuestros productos se preparan en el día.</p></div>
        <section class="product-grid" aria-label="Catálogo de productos">
            <article class="card product-card">
                <model-viewer class="product-model" src="images/pan_masa_madre.glb" alt="Modelo 3D de un pan de masa madre" camera-controls touch-action="pan-y" shadow-intensity="1" loading="lazy"></model-viewer>
                <h2>Pan de masa madre</h2>
                <p>Fermentación lenta y corteza crujiente.</p>
                <strong>$2,50</strong>
            </article>
            <article class="card product-card">
                <model-viewer class="product-model" src="images/hojaldre_mantequilla.glb" alt="Modelo 3D de un hojaldre de mantequilla" camera-controls touch-action="pan-y" shadow-intensity="1" loading="lazy"></model-viewer>
                <h2>Hojaldre de mantequilla</h2><p>Capas ligeras, doradas y delicadas.</p>
                <strong>$1,75</strong>
            </article>
            <article class="card product-card">
                <model-viewer class="product-model" src="images/muffin_temporada.glb" alt="Modelo 3D de un muffin de temporada" camera-controls touch-action="pan-y" shadow-intensity="1" loading="lazy"></model-viewer>
                <h2>Muffin de temporada</h2>
                <p>Una receta diferente con fruta fresca.</p>
                <strong>$1,50</strong>
            </article>
            <article class="card product-card">
                <model-viewer class="product-model" src="images/tarta_casera.glb" alt="Modelo 3D de una tarta casera" camera-controls touch-action="pan-y" shadow-intensity="1" loading="lazy"></model-viewer>
                <h2>Tarta casera</h2>
                <p>Ideal para compartir en cualquier ocasión.</p>
                <strong>Desde $18,00</strong>
            </article>
            <footer>
                <p> Mascota de la empresa</p>
            <img class="service-heading-image" src="images/neko%20pan.png" alt="Neko Pan">
            </footer>
        </section>
    </main>

</body>
</html>    
