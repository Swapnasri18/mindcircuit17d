
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>DevOps Fire Theme</title>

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
    font-family: Arial, sans-serif;
    background:
      radial-gradient(circle at bottom,
      #ff4500 0%, #9b1600 25%,
      #280700 55%, #050505 100%);
    color: white;
}

/* Fire glow animation */
body::before {
    content: "";
    position: absolute;
    inset: -50%;
    background:
      radial-gradient(ellipse,
      rgba(255,70,0,0.35),
      transparent 60%);
    animation: fire 5s infinite alternate;
}

@keyframes fire {
    from { transform: scale(1) rotate(0deg); }
    to { transform: scale(1.4) rotate(15deg); }
}

.container {
    position: relative;
    text-align: center;
    padding: 50px;
    border: 1px solid rgba(255,100,0,0.5);
    border-radius: 20px;
    background: rgba(0,0,0,0.65);
    box-shadow: 0 0 50px #ff4500;
}

h1 {
    font-size: 75px;
    font-weight: bold;
    letter-spacing: 8px;
    color: #fff;
    text-shadow:
      0 0 10px #ff4500,
      0 0 25px #ff4500,
      0 0 50px #ff0000;
    animation: glow 2s infinite alternate;
}

@keyframes glow {
    from { text-shadow: 0 0 15px #ff4500; }
    to {
        text-shadow:
        0 0 25px #ffcc00,
        0 0 60px #ff4500;
    }
}

p {
    margin-top: 20px;
    font-size: 22px;
    color: #ffcc99;
    letter-spacing: 3px;
}

.tech {
    margin-top: 35px;
    color: #fff;
    font-size: 16px;
    line-height: 2;
}

button {
    margin-top: 30px;
    padding: 15px 35px;
    border: none;
    border-radius: 30px;
    background: linear-gradient(90deg,
        #ff4500, #ff9900);
    color: white;
    font-size: 17px;
    font-weight: bold;
    cursor: pointer;
    box-shadow: 0 0 20px #ff4500;
}

button:hover {
    transform: scale(1.1);
}

</style>
</head>

<body>

<div class="container">

    <h1>DEVOPS</h1>

    <p>IGNITE THE FUTURE OF AUTOMATION</p>

    <div class="tech">
        DOCKER | KUBERNETES | JENKINS<br>
        AWS | TERRAFORM | ANSIBLE<br>
        CI/CD | MONITORING | CLOUD
    </div>

    <button onclick="alert('Welcome to the DevOps World!')">
        EXPLORE DEVOPS
    </button>

</div>

</body>
</html>
