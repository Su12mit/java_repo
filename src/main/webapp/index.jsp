<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Supply Chain Management - Welcome</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: Arial, sans-serif;
        }

        body {
            background: #f2f6fc;
        }

        /* Navbar */
        nav {
            width: 100%;
            background: #0d6efd;
            padding: 15px 40px;
            color: white;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        nav .logo {
            font-size: 22px;
            font-weight: bold;
        }

        nav ul {
            display: flex;
            list-style: none;
        }

        nav ul li {
            margin-left: 20px;
        }

        nav ul li a {
            text-decoration: none;
            color: white;
            font-size: 16px;
            transition: 0.3s;
        }

        nav ul li a:hover {
            color: #ffdd57;
        }

        /* Hero Section */
        .hero {
            height: 90vh;
            display: flex;
            flex-direction: column;
            justify-content: center;
            align-items: center;
            text-align: center;
            padding: 20px;
        }

        .hero h1 {
            font-size: 45px;
            color: #0d6efd;
            margin-bottom: 10px;
        }

        .hero p {
            font-size: 18px;
            margin-bottom: 30px;
            color: #444;
        }

        .btn {
            padding: 12px 25px;
            font-size: 16px;
            margin: 5px;
            border: none;
            border-radius: 6px;
            cursor: pointer;
            transition: 0.3s;
        }

        .login-btn {
            background: #0d6efd;
            color: white;
        }

        .login-btn:hover {
            background: #084298;
        }

        .signup-btn {
            background: #6c757d;
            color: white;
        }

        .signup-btn:hover {
            background: #565e64;
        }
    </style>
</head>

<body>

    <!-- NAVBAR -->
    <nav>
        <div class="logo">Supply Chain Management</div>
        <ul>
            <li><a href="index.jsp">Home</a></li>
            <li><a href="about.jsp">About</a></li>
            <li><a href="contact.jsp">Contact</a></li>
            <li><a href="login.jsp">Login</a></li>
            <li><a href="signup.jsp">Signup</a></li>
        </ul>
    </nav>

    <!-- HERO SECTION -->
    <div class="hero">
        <h1>Welcome to Supply Chain Management System</h1>
        <p>Efficient • Secure • Real-Time Management for Your Supply Network</p>

        <div>
            <a href="login.jsp">
                <button class="btn login-btn">Login</button>
            </a>
            <a href="signup.jsp">
                <button class="btn signup-btn">Signup</button>
            </a>
        </div>
    </div>

</body>
</html>
