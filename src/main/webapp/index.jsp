
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>MAHANVI - Queen of Fire</title>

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
    background:
        radial-gradient(
            ellipse at bottom,
            #ff4500 0%,
            #8b0000 35%,
            #240000 65%,
            #000000 100%
        );
}

/* Animated fire background */

body::before {
    content: "";
    position: absolute;
    inset: 0;
    background: radial-gradient(
        ellipse at bottom,
        rgba(255,120,0,0.7),
        transparent 70%
    );
    animation: fire 2s infinite alternate;
}

@keyframes fire {
    from {
        transform: scaleY(0.8);
        opacity: 0.5;
    }
    to {
        transform: scaleY(1.2);
        opacity: 1;
    }
}

/* Main content */

.name-container {
    position: relative;
    z-index: 2;
    text-align: center;
    padding: 20px;
}

/* Main name */

h1 {
    font-family: Impact, sans-serif;
    font-size: clamp(3rem, 12vw, 8rem);
    letter-spacing: 12px;
    text-transform: uppercase;

    background: linear-gradient(
        to top,
        #ff0000,
        #ff4500,
        #ffcc00,
        #ffffff
    );

    -webkit-background-clip: text;
    background-clip: text;
    color: transparent;

    text-shadow:
        0 0 10px #ff4500,
        0 0 25px #ff0000,
        0 0 50px #ff6600,
        0 0 100px #ff2200;

    animation: glow 1s infinite alternate;
}

@keyframes glow {
    from {
        filter: brightness(0.8);
        transform: scale(1);
    }
    to {
        filter: brightness(1.5);
        transform: scale(1.05);
    }
}

/* Subtitles */

.subtitle {
    margin-top: 25px;
    font-family: Georgia, serif;
    font-size: clamp(14px, 3vw, 22px);
    letter-spacing: 5px;
    color: #ffd700;

    text-shadow:
        0 0 10px #ff4500,
        0 0 20px #ff8c00;

    animation: subtitleGlow 2s infinite alternate;
}

.second {
    font-size: clamp(12px, 2.5vw, 17px);
    color: #ffb347;
    animation-delay: 0.5s;
}

.third {
    font-size: clamp(11px, 2vw, 15px);
    color: #fff2cc;
    animation-delay: 1s;
}

@keyframes subtitleGlow {
    from {
        opacity: 0.5;
        letter-spacing: 4px;
    }
    to {
        opacity: 1;
        letter-spacing: 7px;
    }
}

/* Floating fire sparks */

.spark {
    position: absolute;
    bottom: -20px;
    width: 6px;
    height: 6px;
    border-radius: 50%;

    background: orange;

    box-shadow:
        0 0 15px red,
        0 0 25px yellow;

    animation: rise 4s linear infinite;
}

@keyframes rise {
    0% {
        transform: translateY(0) scale(1);
        opacity: 1;
    }

    100% {
        transform: translateY(-110vh) translateX(80px)
                   scale(0.2);
        opacity: 0;
    }
}

/* Mobile adjustments */

@media (max-width: 600px) {
    h1 {
        letter-spacing: 5px;
    }

    .subtitle {
        letter-spacing: 3px;
    }
}
</style>
</head>

<body>

<div class="name-container">

    <h1>MAHANVI</h1>

    <p class="subtitle">
        ✨ A NAME THAT SHINES ✨
    </p>

    <p class="subtitle second">
        BORN TO BE UNIQUE
    </p>

    <p class="subtitle third">
        QUEEN OF HER OWN WORLD ❤️
    </p>

</div>

<script>

// Generate floating fire sparks

for (let i = 0; i < 60; i++) {

    const spark = document.createElement("div");

    spark.className = "spark";

    spark.style.left =
        Math.random() * 100 + "vw";

    spark.style.animationDuration =
        (2 + Math.random() * 4) + "s";

    spark.style.animationDelay =
        Math.random() * 4 + "s";

    spark.style.width =
        (3 + Math.random() * 6) + "px";

    spark.style.height =
        spark.style.width;

    document.body.appendChild(spark);
}

</script>

</body>
</html>
