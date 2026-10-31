<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Contacta con Pancracio para consultas y pedidos.">
    <title>Contacto | Pancracio</title>
    <link rel="stylesheet" href="css/estilo.css">
</head>
<body>
    <header class="site-header"><div class="container header-content"><a class="brand" href="index.jsp"><span class="brand-mark" aria-hidden="true">P</span><span>Pancracio</span></a><p class="tagline">Pan artesanal, hecho con cariño</p></div></header>
    <nav class="site-nav" aria-label="Navegación principal"><div class="container nav-content"><ul><li><a href="index.jsp">Inicio</a></li><li><a href="productos.jsp">Productos</a></li><li><a href="servicios.jsp">Servicios</a></li><li><a class="active" aria-current="page" href="contacto.jsp">Contacto</a></li></ul></div></nav>
    <main class="container page-content">
        <div class="page-heading"><p class="eyebrow">Estamos para ayudarte</p><h1>Contáctanos</h1><p>Escríbenos y te responderemos lo antes posible.</p></div>
        <div class="contact-layout">
            <form class="card contact-form" action="#" method="post">
                <div class="form-group"><label for="nombre">Nombre</label><input id="nombre" name="nombre" type="text" autocomplete="name" required></div>
                <div class="form-group"><label for="correo">Correo electrónico</label><input id="correo" name="correo" type="email" autocomplete="email" required></div>
                <div class="form-group"><label for="mensaje">Mensaje</label><textarea id="mensaje" name="mensaje" rows="5" required></textarea></div>
                <button class="button" type="submit">Enviar mensaje</button>
            </form>
            <aside class="card contact-info"><h2>Información</h2><p><strong>Dirección</strong><br>Av. Principal 123, Quito</p><p><strong>Teléfono</strong><br>+593 99 123 4567</p><p><strong>Horario</strong><br>Lunes a sábado, 07:00 - 19:00</p></aside>
        </div>
    </main>
    <footer class="site-footer"><div class="container footer-content"><p>&copy; 2026 Pancracio</p><div class="social-links"><a href="https://github.com/HDric" target="_blank" rel="noopener noreferrer">GitHub</a><a href="https://ec.linkedin.com/" target="_blank" rel="noopener noreferrer">LinkedIn</a></div></div></footer>
</body>
</html>