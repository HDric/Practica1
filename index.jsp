<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Pancracio, panadera artesanal con productos frescos y de calidad.">
    <title>Pancracio | Panaderia artesanal</title>
    <link rel="stylesheet" href="css/estilo.css">
</head>
<body>
    <header class="site-header">
        <div class="container header-content">
            <a class="brand" href="index.jsp" aria-label="Pancracio, inicio">
                <span class="brand-mark" aria-hidden="true">P</span>
                <span>Pancracio</span>
            </a>
            <p class="tagline">Pan artesanal, hecho con cariño</p>
        </div>
    </header>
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
    <main>
        <section class="hero container">
            <div class="hero-copy">
                <p class="eyebrow">Desde 2026 · Sabor de barrio</p>
                <h1>El aroma de un buen día empieza aquí.</h1>
                <p>Horneamos cada mañana panes y dulces con ingredientes sencillos, recetas honestas y mucho cuidado.</p>
                <a class="button" href="productos.jsp">Ver nuestros productos</a>
            </div>
            <img src="images/zuper_dragon-bread-6713107.jpg" alt="Pan artesanal recién horneado">
        </section>
        <div class="container two-columns">
            <section class="home-articles">
                <article class="card">
                    <h2>Nuestra misión</h2>
                    <p>Ofrecer productos de panadería frescos y de gran calidad a precios justos, cuidando cada etapa del proceso.</p>
                </article>
                <article class="card">
                    <h2>Visítanos</h2>
                    <p>Estamos en <strong>Av. Principal 123</strong>, Quito, Ecuador.</p>
                    <div class="map-container">
                        <iframe
                            src="https://www.google.com/maps?q=Av.+Principal+123,+Quito,+Ecuador&output=embed"
                            title="Mapa de ubicación de Pancracio"
                            width="100%"
                            height="360"
                            loading="lazy"
                            referrerpolicy="no-referrer-when-downgrade"></iframe>
                    </div>
                </article>
            </section>
            <aside class="card">
                <h2>Conoce a los desarrolladores</h2>
                <p>Encuentra nuestro trabajo y novedades en nuestras redes.</p>
                <div class="developer-links">
                    <a href="https://ec.linkedin.com/" target="_blank" rel="noopener noreferrer">
                        <img class="social-icon" src="icons/linkedin-icon-2.svg" alt="">
                        <span>Linkedin</span>
                    </a>
                    <a href="https://github.com/HDric" target="_blank" rel="noopener noreferrer">
                        <img class="social-icon" src="icons/github.png" alt="">
                        <span>GitHub</span>
                    </a>
                </div>
                <p>Lun - Sáb: 07:00 - 19:00</p>
            </aside>
        </div>
    </main>
    <footer class="site-footer">
        <div class="container footer-content">
            <p>&copy; 2026 Pancracio</p>
            <div class="social-links">
                <a href="#" aria-label="Facebook">Facebook</a>
                <a href="#" aria-label="Instagram">Instagram</a>
                <a href="#" aria-label="TikTok">TikTok</a>
                <a href="https://github.com/HDric" target="_blank" rel="noopener noreferrer">GitHub</a>
                <a href="https://ec.linkedin.com/" target="_blank" rel="noopener noreferrer">LinkedIn</a>
            </div>
        </div>
    </footer>
</body>
</html>