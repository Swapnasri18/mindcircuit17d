<!DOCTYPE html>
<html>
<head>
    <title>DEVOPS - Fire Theme</title>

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
            text-align: center;
            font-family: Arial, sans-serif;
            color: white;

            background:
            radial-gradient(circle at bottom,
            #ff6600, #b22200, #300000, #050505);

            animation: fireEffect 5s infinite alternate;
        }

        @keyframes fireEffect {
            0% {
                background-size: 100% 100%;
            }
            100% {
                background-size: 150% 150%;
            }
        }

        .content {
            padding: 40px;
        }

        h1 {
            font-size: 100px;
            font-weight: bold;
            letter-spacing: 12px;
            color: #ffffff;
            text-shadow:
                0 0 10px orange,
                0 0 30px red,
                0 0 60px orangered;
        }

        h2 {
            font-size: 25px;
            color: #ffcc66;
            margin: 20px;
            letter-spacing: 4px;
        }

        .subtitle {
            font-size: 20px;
            line-height: 2.2;
            color: white;
            text-shadow: 0 0 10px orange;
        }

        .footer {
            margin-top: 30px;
            font-size: 17px;
            color: #ff9966;
            letter-spacing: 3px;
        }

    </style>
</head>

<body>

    <div class="content">

        <h1>DEVOPS</h1>

        <h2>INNOVATE • AUTOMATE • DEPLOY</h2>

        <div class="subtitle">
            <p>🔥 Docker & Kubernetes</p>
            <p>🔥 Jenkins & CI/CD Pipeline</p>
            <p>🔥 AWS & Cloud Computing</p>
            <p>🔥 Terraform & Ansible</p>
            <p>🔥 Git & GitHub</p>
            <p>🔥 Monitoring & Automation</p>
        </div>

        <div class="footer">
            BUILD • TEST • RELEASE • DEPLOY
        </div>

    </div>

</body>
</html>
