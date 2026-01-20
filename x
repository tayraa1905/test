<!DOCTYPE html>
<html lang="tr">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Kişisel Web Sitem</title>
  <style>
    body {
      margin: 0;
      font-family: Arial, Helvetica, sans-serif;
      background: #0f172a;
      color: #e5e7eb;
    }
    header {
      padding: 40px;
      text-align: center;
      background: linear-gradient(135deg, #2563eb, #4f46e5);
    }
    header h1 {
      margin: 0;
      font-size: 2.5rem;
    }
    header p {
      margin-top: 10px;
      font-size: 1.2rem;
      opacity: 0.9;
    }
    section {
      max-width: 900px;
      margin: 40px auto;
      padding: 0 20px;
    }
    .card {
      background: #020617;
      border-radius: 16px;
      padding: 24px;
      margin-bottom: 20px;
      box-shadow: 0 10px 30px rgba(0,0,0,0.3);
    }
    .card h2 {
      margin-top: 0;
      color: #93c5fd;
    }
    footer {
      text-align: center;
      padding: 20px;
      opacity: 0.6;
    }
    a {
      color: #60a5fa;
      text-decoration: none;
    }
    a:hover {
      text-decoration: underline;
    }
  </style>
</head>
<body>

<header>
  <h1>Merhaba, ben Kadir</h1>
  <p>Kişisel web siteme hoş geldin</p>
</header>

<section>
  <div class="card">
    <h2>Hakkımda</h2>
    <p>
      Yazılım, oyun ve teknolojiyle ilgileniyorum. Bu siteyi kendimi tanıtmak
      ve projelerimi paylaşmak için oluşturdum.
    </p>
  </div>

  <div class="card">
    <h2>Projeler</h2>
    <ul>
      <li>Valheim tarzı co-op oyun analizleri</li>
      <li>Python ve yapay zekâ denemeleri</li>
      <li>Kişisel web projeleri</li>
    </ul>
  </div>

  <div class="card">
    <h2>İletişim</h2>
    <p>
      Bana ulaşmak için:
      <br />
      📧 <a href="mailto:ornek@mail.com">ornek@mail.com</a>
    </p>
  </div>
</section>

<footer>
  © 2026 - Kişisel Web Sitesi
</footer>

</body>
</html>
