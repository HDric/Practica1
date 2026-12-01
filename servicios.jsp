<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Servicios de Pancracio: pedidos, eventos y talleres de panadería.">
    <title>Servicios | Pancracio</title>
    <link rel="stylesheet" href="css/estilo.css?v=2">
    <script type="module" src="https://ajax.googleapis.com/ajax/libs/model-viewer/4.0.0/model-viewer.min.js"></script>
</head>
<body>
    <header class="site-header"><div class="container header-content"><a class="brand" href="index.jsp"><span class="brand-mark" aria-hidden="true">P</span><span>Pancracio</span></a><p class="tagline">Pan artesanal, hecho con cariño</p></div></header>
    <nav class="site-nav" aria-label="Navegación principal"><div class="container nav-content"><ul><li><a href="index.jsp">Inicio</a></li><li><a href="productos.jsp">Productos</a></li><li><a class="active" aria-current="page" href="servicios.jsp">Servicios</a></li><li><a href="contacto.jsp">Contacto</a></li></ul></div></nav>
    <main class="container page-content">
        <div class="page-heading"><p class="eyebrow">Más que una panadería</p><h1>Servicios para compartir</h1><div class="service-showcase"><model-viewer class="service-model" src="https://user.cdn.mywebar.com/908276/neco_arc_bread_1794115864636.glb" alt="Modelo 3D de Neko Pan" camera-controls touch-action="pan-y" shadow-intensity="1" autoplay animation-loop></model-viewer><img class="service-art" src="images/neko%20pan.png" alt="Neko Pan"></div><p>Hacemos que tus momentos especiales tengan el sabor de lo artesanal.</p></div>
        <section class="service-grid">
            <article class="card service-card"><h2>Pedidos personalizados</h2><p>Diseñamos panes y repostería según tus gustos y necesidades.</p><a href="contacto.jsp">Solicitar pedido</a></article>
            <article class="card service-card"><h2>Mesas dulces</h2><p>Preparamos una selección completa para celebraciones y eventos.</p><a href="contacto.jsp">Consultar disponibilidad</a></article>
            <article class="card service-card"><h2>Talleres</h2><p>Aprende técnicas de panadería en nuestros talleres para grupos pequeños.</p><a href="contacto.jsp">Conocer fechas</a></article>
        </section>
    </main>
    <footer class="site-footer"><div class="container footer-content"><p>&copy; 2026 Pancracio</p><div class="social-links"><a href="https://github.com/HDric" target="_blank" rel="noopener noreferrer">GitHub</a><a href="https://ec.linkedin.com/" target="_blank" rel="noopener noreferrer">LinkedIn</a></div></div></footer>
</body>
</html>