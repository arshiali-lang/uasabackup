<!doctype html>
<html lang="ar" dir="rtl">
<head>
  <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1" />
  <title>hACKED By Ar0sh</title>

  <!-- Tajawal -->
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=Tajawal:wght@400;700;900&display=swap" rel="stylesheet">

  <style>
    :root{
      --black:#111;
      --deep-red:#7a0b0b;
      --soft:#f3f3f3;
    }
    *{box-sizing:border-box}
    body{
      margin:0;
      min-height:100vh;
      background:#fff;
      color:var(--black);
      font-family:"Tajawal", system-ui, -apple-system, "Segoe UI", Arial, sans-serif;
      display:flex;
      align-items:center;
      justify-content:center;
      padding:24px;
    }
    .wrap{
      width:min(880px, 100%);
      text-align:center;
    }
    .image{
      width:min(520px, 92vw);
      margin:0 auto 18px;
      display:block;
      filter: contrast(1.05);
    }

    .title{
      margin:0 0 8px;
      font-weight:900;
      letter-spacing:.5px;
      font-size: clamp(26px, 4vw, 44px);
      line-height:1.1;
    }
    .title .red{ color:var(--deep-red); }

    .msg{
      margin:0 auto 14px;
      max-width: 760px;
      font-size: clamp(16px, 2.2vw, 20px);
      line-height:1.9;
      color:#1a1a1a;
    }

    .tagline{
      margin:0 auto 18px;
      font-weight:700;
      font-size: clamp(14px, 2vw, 18px);
    }
    .tagline .red{ color:var(--deep-red); }

    .box{
      margin: 14px auto 0;
      width: min(820px, 100%);
      border:1px solid #e9e9e9;
      background: linear-gradient(180deg, #fff, #fafafa);
      border-radius: 14px;
      padding: 14px 16px;
      box-shadow: 0 6px 20px rgba(0,0,0,.04);
      text-align:right;
    }

    .mono{
      font-family: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas, "Liberation Mono", "Courier New", monospace;
      font-size: 13px;
      line-height: 1.75;
      margin:0;
      color:#1b1b1b;
      direction:ltr;
      text-align:left;
      white-space: pre-wrap;
      word-break: break-word;
    }
    .mono .r{ color: var(--deep-red); font-weight:700; }

    .footer{
      margin-top: 16px;
      font-size: 13px;
      color:#666;
    }
    .footer b{ color: var(--deep-red); }
  </style>
</head>

<body>
  <main class="wrap">
    <img class="image" alt="retro" src="https://wallquotes.com/wp-content/uploads/nc/arts0564-27.png" />

    <h1 class="title">
      Hacked <span class="red">By</span> Ar0sh
    </h1>

    <p class="msg">
       <span style="color:var(--deep-red);font-weight:700;">“We are Here (=”</span><br>
“You thought you were in control. That was the illusion.”

</p>



    <section class="box" aria-label="retro terminal">
      <pre class="mono">
[r00t@arosh]$ whoami
<span class="r">arosh</span>

      </pre>
    </section>

  </main>
</body>
</html>
