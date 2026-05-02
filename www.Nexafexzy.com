nexa-website/
│
├── index.html
├── about.html
├── services.html
├── portfolio.html
├── contact.html
└── style.css*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family:Arial, sans-serif;
}

body{
    background:#0b1220;
    color:#fff;
}

/* NAV */
nav{
    display:flex;
    justify-content:space-between;
    padding:20px 60px;
    background:#0f172a;
    position:sticky;
    top:0;
}

nav a{
    color:#fff;
    margin-left:20px;
    text-decoration:none;
    transition:0.3s;
}

nav a:hover{
    color:#38bdf8;
}

/* HERO */
.hero{
    height:90vh;
    display:flex;
    flex-direction:column;
    justify-content:center;
    align-items:center;
    text-align:center;
    background:linear-gradient(120deg,#0f172a,#1e293b);
    animation:fadeIn 1.5s ease;
}

.hero h1{
    font-size:50px;
    color:#38bdf8;
    animation:slideUp 1s ease;
}

.hero p{
    margin-top:10px;
    color:#cbd5e1;
}

/* BUTTON */
.btn{
    margin-top:20px;
    padding:12px 25px;
    background:#38bdf8;
    color:#000;
    border-radius:6px;
    text-decoration:none;
    font-weight:bold;
    transition:0.3s;
}

.btn:hover{
    transform:scale(1.05);
}

/* SECTIONS */
section{
    padding:80px 60px;
}

/* CARDS */
.grid{
    display:grid;
    grid-template-columns:repeat(auto-fit,minmax(250px,1fr));
    gap:20px;
}

.card{
    background:#111827;
    padding:20px;
    border-radius:10px;
    transition:0.3s;
}

.card:hover{
    transform:translateY(-5px);
}

/* PORTFOLIO BOX */
.work{
    height:200px;
    background:#1e293b;
    border-radius:10px;
    display:flex;
    justify-content:center;
    align-items:center;
    border:1px solid #334155;
    transition:0.3s;
}

.work:hover{
    transform:scale(1.03);
    border-color:#38bdf8;
}

/* ANIMATIONS */
@keyframes fadeIn{
    from{opacity:0;}
    to{opacity:1;}
}

@keyframes slideUp{
    from{transform:translateY(50px); opacity:0;}
    to{transform:translateY(0); opacity:1;}
}

/* FOOTER */
footer{
    text-align:center;
    padding:20px;
    background:#0f172a;
    color:#94a3b8;
  }<!DOCTYPE html>
<html>
<head>
<title>NEXA FEXZY CREATIVE</title>
<link rel="stylesheet" href="style.css">
</head>
<body>

<nav>
    <div><b style="color:#38bdf8;">NEXA FEXZY</b></div>
    <div>
        <a href="index.html">Home</a>
        <a href="about.html">About</a>
        <a href="services.html">Services</a>
        <a href="portfolio.html">Portfolio</a>
        <a href="contact.html">Contact</a>
    </div>
</nav>

<div class="hero">
    <h1>Creative Agency Studio</h1>
    <p>Graphic Design • Web Design • Branding</p>
    <a class="btn" href="portfolio.html">View Work</a>
</div>

<footer>© 2026 NEXA FEXZY CREATIVE</footer>

</body>
</html><!DOCTYPE html>
<html>
<head>
<title>About</title>
<link rel="stylesheet" href="style.css">
</head>
<body>

<nav>
    <div><b style="color:#38bdf8;">NEXA FEXZY</b></div>
    <div>
        <a href="index.html">Home</a>
        <a href="about.html">About</a>
        <a href="services.html">Services</a>
        <a href="portfolio.html">Portfolio</a>
        <a href="contact.html">Contact</a>
    </div>
</nav>

<section>
    <h1 style="color:#38bdf8;">About Me</h1>
    <p style="margin-top:20px; color:#cbd5e1;">
        I am a creative designer and front-end developer building modern brands,
        posters, and websites. I focus on clean visuals, strong identity, and
        professional results.
    </p>
</section>

<footer>© 2026 NEXA FEXZY CREATIVE</footer>

</body>
</html><!DOCTYPE html>
<html>
<head>
<title>Services</title>
<link rel="stylesheet" href="style.css">
</head>
<body>

<nav>
    <div><b style="color:#38bdf8;">NEXA FEXZY</b></div>
    <div>
        <a href="index.html">Home</a>
        <a href="about.html">About</a>
        <a href="services.html">Services</a>
        <a href="portfolio.html">Portfolio</a>
        <a href="contact.html">Contact</a>
    </div>
</nav>

<section>
<h1 style="color:#38bdf8;">Services</h1>

<div class="grid">

    <div class="card">
        <h3>Graphic Design</h3>
        <p>Posters, flyers, branding and social media design.</p>
    </div>

    <div class="card">
        <h3>Web Design</h3>
        <p>Modern responsive websites using HTML & CSS.</p>
    </div>

    <div class="card">
        <h3>Brand Identity</h3>
        <p>Logos and full visual identity systems.</p>
    </div>

</div>
</section>

<footer>© 2026 NEXA FEXZY CREATIVE</footer>

</body>
</html><!DOCTYPE html>
<html>
<head>
<title>Portfolio</title>
<link rel="stylesheet" href="style.css">
</head>
<body>

<nav>
    <div><b style="color:#38bdf8;">NEXA FEXZY</b></div>
    <div>
        <a href="index.html">Home</a>
        <a href="about.html">About</a>
        <a href="services.html">Services</a>
        <a href="portfolio.html">Portfolio</a>
        <a href="contact.html">Contact</a>
    </div>
</nav>

<section>
<h1 style="color:#38bdf8;">My Work</h1>

<div class="grid">

    <div class="work">Poster Design 1</div>
    <div class="work">Poster Design 2</div>
    <div class="work">Brand Identity</div>
    <div class="work">Web UI Design</div>

</div>
</section>

<footer>© 2026 NEXA FEXZY CREATIVE</footer>

</body>
</html><!DOCTYPE html>
<html>
<head>
<title>Contact</title>
<link rel="stylesheet" href="style.css">
</head>
<body>

<nav>
    <div><b style="color:#38bdf8;">NEXA FEXZY</b></div>
    <div>
        <a href="index.html">Home</a>
        <a href="about.html">About</a>
        <a href="services.html">Services</a>
        <a href="portfolio.html">Portfolio</a>
        <a href="contact.html">Contact</a>
    </div>
</nav>

<section>
<h1 style="color:#38bdf8;">Contact Me</h1>

<p style="margin-top:20px;">📞 0795603669</p>
<p>📧 nexafexzycreative@gmail.com</p>

</section>

<footer>© 2026 NEXA FEXZY CREATIVE</footer>

</body>
</html>
