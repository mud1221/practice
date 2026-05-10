<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>My First Git Project</title>

    <style>
        body{
            margin:0;
            padding:0;
            font-family: Arial, sans-serif;
            background: #0f172a;
            color:white;
            display:flex;
            justify-content:center;
            align-items:center;
            height:100vh;
        }

        .container{
            text-align:center;
            background:#1e293b;
            padding:40px;
            border-radius:15px;
            box-shadow:0 0 15px rgba(0,0,0,0.5);
        }

        h1{
            color:#38bdf8;
            margin-bottom:10px;
        }

        p{
            font-size:18px;
        }

        button{
            margin-top:20px;
            padding:10px 20px;
            border:none;
            border-radius:8px;
            background:#38bdf8;
            color:black;
            font-size:16px;
            cursor:pointer;
        }

        button:hover{
            background:#0ea5e9;
        }
    </style>
</head>

<body>

    <div class="container">
        <h1>Hello Fardin 👋</h1>
        <p>Your GitHub project is working successfully!</p>

        <button onclick="showMessage()">
            Click Me
        </button>
    </div>

    <script>
        function showMessage(){
            alert("HTML, CSS and JavaScript are working 🚀");
        }
    </script>

</body>
</html>