
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>DevOps Fire Background</title>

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
            background: linear-gradient(
                135deg,
                #000000,
                #4a0800,
                #ff4500,
                #ff8c00,
                #160000
            );
            background-size: 400% 400%;
            animation: fire 6s ease infinite;
            overflow: hidden;
        }

        h1 {
            color: #fff;
            font-size: 100px;
            font-family: Arial, sans-serif;
            font-weight: bold;
            letter-spacing: 15px;
            text-shadow:
                0 0 10px #ff4500,
                0 0 25px #ff6600,
                0 0 50px #ff0000,
                0 0 80px #ff4500;
            animation: glow 1.5s infinite alternate;
        }

        @keyframes fire {
            0% { background-position: 0% 50%; }
            50% { background-position: 100% 50%; }
            100% { background-position: 0% 50%; }
        }

        @keyframes glow {
            from {
                text-shadow: 0 0 10px #ff4500,
                             0 0 20px #ff6600;
            }
            to {
                text-shadow: 0 0 30px #ff0000,
                             0 0 60px #ff8c00,
                             0 0 90px #ff4500;
            }
        }
    </style>
</head>

<body>

    <h1>DEVOPS</h1>

</body>
</html>
