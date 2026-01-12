<!DOCTYPE html>
<html lang="pl">
<head>
    <meta charset="UTF-8">
    <title>Moje Linki</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <style>
        body {
            margin: 0;
            font-family: Arial, Helvetica, sans-serif;
            background: #000; /* czarne tło */
            color: white;
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 100vh;
        }

        .container {
            width: 100%;
            max-width: 400px;
            padding: 20px;
            text-align: center;
        }

        .avatar {
            width: 110px;
            height: 110px;
            border-radius: 50%;
            background: #333;
            margin: 0 auto 15px;
        }

        h1 {
            margin: 10px 0 5px;
            font-size: 24px;
        }

        p {
            opacity: 0.8;
            font-size: 0.9em;
            margin-bottom: 25px;
        }

        .link-button {
            display: block;
            width: 100%;
            padding: 15px;
            margin: 15px 0;
            background-color: #111;
            color: white;
            text-decoration: none;
            border-radius: 10px;
            font-size: 16px;
            font-weight: bold;
            transform: rotate(-40deg); /* nachylenie tekstu */
            transition: 0.3s;
        }

        .link-button:hover {
            background-color: #ff4d4d;
        }
    </style>
</head>
<body>
    <div class="container">
        <div class="avatar"></div>
        <h1>Moje Linki</h1>
        <p>Wszystko, co warto sprawdzić 😎</p>

        <a href="https://tiktok.com" class="link-button">Mój TikTok</a>
        <a href="https://discord.com" class="link-button">Dołącz na serwer Discord</a>
        <a href="#" class="link-button">Co polecam: Apex 9 Mini, podkładki, monitory…</a>
    </div>
</body>
</html>
