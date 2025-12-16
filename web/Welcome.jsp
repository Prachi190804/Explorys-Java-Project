<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>ExploreEase - Welcome</title>

    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600;700&display=swap" rel="stylesheet">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Poppins', sans-serif;
        }

        body {
            height: 100vh;
            overflow: hidden;
        }

        /* Background slideshow */
        .bg {
            position: fixed;
            top: 0; left: 0;
            width: 100%;
            height: 100%;
            z-index: -1;
            animation: slide 25s infinite alternate ease-in-out;
            background-size: cover;
            background-position: center;
            filter: brightness(70%);
        }

        @keyframes slide {
            0%   { background-image: url('https://images.unsplash.com/photo-1506744038136-46273834b3fb'); }
            25%  { background-image: url('https://images.unsplash.com/photo-1467269204594-9661b134dd2b'); }
            50%  { background-image: url('https://images.unsplash.com/photo-1505761671935-60b3a7427bad'); }
            75%  { background-image: url('https://images.unsplash.com/photo-1508057198894-247b23fe5ade'); }
            100% { background-image: url('https://images.unsplash.com/photo-1543357480-c60d40007a0b'); }
        }

        .overlay {
            position: fixed;
            width: 100%;
            height: 100%;
            backdrop-filter: blur(4px);
            background: rgba(0,0,0,0.3);
        }

        .content-box {
            position: relative;
            top: 20%;
            width: 70%;
            margin: auto;
            text-align: center;
            color: white;
            padding: 30px;
            border-radius: 20px;
            background: rgba(255,255,255,0.15);
            backdrop-filter: blur(8px);
        }

        h1 {
            font-size: 55px;
            font-weight: 700;
            margin-bottom: 15px;
            text-shadow: 0 4px 12px rgba(0,0,0,0.5);
        }

        .quote {
            font-size: 20px;
            font-style: italic;
            margin-bottom: 25px;
            color: #ffe6e6;
        }

        .features {
            margin-top: 20px;
            display: flex;
            justify-content: center;
            gap: 15px;
            flex-wrap: wrap;
        }

        .card {
            width: 220px;
            padding: 15px;
            background: rgba(255,255,255,0.2);
            border-radius: 12px;
            backdrop-filter: blur(10px);
            color: white;
            font-weight: 500;
            box-shadow: 0 6px 20px rgba(0,0,0,0.2);
        }

        .btn-container {
            margin-top: 30px;
        }

        .btn {
            padding: 12px 30px;
            background: #ff5e62;
            color: white;
            text-decoration: none;
            border-radius: 10px;
            font-size: 20px;
            margin: 10px;
            transition: 0.3s ease;
        }

        .btn:hover {
            background: #ff3c41;
            transform: scale(1.05);
        }
    </style>

</head>

<body>

<div class="bg"></div>
<div class="overlay"></div>

<div class="content-box">
    <h1>Welcome to ExploreEase</h1>

    <p class="quote">“Jobs fill your pockets, but adventures fill your soul.” ✨</p>

    <div class="features">
        <div class="card">Discover Tourist Spots 🏔</div>
        <div class="card">Explore Local Markets 🛍</div>
        <div class="card">Find Best Food Places 🍜</div>
        <div class="card">Festival Highlights 🎉</div>
    </div>

    <div class="btn-container">
        <a href="login.jsp" class="btn">Login</a>
        <a href="register.jsp" class="btn">Register</a>
    </div>
</div>

</body>
</html>
