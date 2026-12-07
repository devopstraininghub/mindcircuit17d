
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>DEVOPS Fire</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    height: 100vh;
    display: flex;
    justify-content: center;
    align-items: center;
    overflow: hidden;
    background: radial-gradient(
        circle at center,
        #581000,
        #1a0500 55%,
        #000 100%
    );
}

/* Animated fire background */
.fire {
    position: absolute;
    inset: 0;
    background:
        radial-gradient(ellipse at 50% 100%,
        #ff4500 0%, transparent 45%),
        radial-gradient(ellipse at 20% 100%,
        #ff8c00 0%, transparent 35%),
        radial-gradient(ellipse at 80% 100%,
        #ff2200 0%, transparent 40%);
    animation: fireGlow 2s infinite alternate;
}

@keyframes fireGlow {
    from {
        filter: brightness(0.8);
        transform: scale(1);
    }
    to {
        filter: brightness(1.6);
        transform: scale(1.08);
    }
}

/* DEVOPS heading */
h1 {
    position: relative;
    z-index: 2;
    font-family: Arial, sans-serif;
    font-size: clamp(55px, 12vw, 130px);
    font-weight: 900;
    letter-spacing: 12px;
    text-transform: uppercase;

    background: linear-gradient(
        180deg,
        #fff7b0,
        #ffae00,
        #ff4500,
        #b30000
    );

    -webkit-background-clip: text;
    -webkit-text-fill-color: transparent;

    filter: drop-shadow(0 0 15px #ff4500)
            drop-shadow(0 0 35px #ff2200);

    animation: flicker 1.5s infinite alternate;
}

@keyframes flicker {
    0% {
        filter: drop-shadow(0 0 10px #ff4500);
    }
    100% {
        filter: drop-shadow(0 0 30px #ffae00)
                drop-shadow(0 0 60px #ff2200);
    }
}

.subtitle {
    position: absolute;
    top: 62%;
    z-index: 2;
    color: #ffcc99;
    font-family: Arial, sans-serif;
    letter-spacing: 6px;
    font-size: 14px;
}
</style>
</head>

<body>

<div class="fire"></div>

<h1>AJA CODING TUTOR</h1>

<div class="subtitle">
    AUTOMATE • DEPLOY • INNOVATE
</div>

</body>
</html>
