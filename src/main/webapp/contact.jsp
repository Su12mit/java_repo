<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Contact - SCM</title>

    <style>
        body {
            background: #f2f6fc;
            margin: 0;
            font-family: Arial;
        }

        nav {
            width: 100%;
            background: #0d6efd;
            padding: 15px 40px;
            color: white;
            display: flex;
            justify-content: space-between;
        }

        nav ul {
            display: flex;
            list-style: none;
        }

        nav .logo {
            font-size: 22px;
            font-weight: bold;
        }

        nav ul li {
            margin-left: 20px;
        }

        nav ul li a {
            text-decoration: none;
            color: white;
        }

        .contact-box {
            width: 450px;
            background: #fff;
            margin: 60px auto;
            padding: 30px;
            border-radius: 8px;
            box-shadow: 0 0 10px #c9d6ff;
        }

        h2 {
            color: #0d6efd;
            text-align: center;
        }

        input, textarea {
            width: 100%;
            padding: 12px;
            margin-top: 12px;
            border-radius: 5px;
            border: 1px solid #999;
        }

        button {
            width: 100%;
            padding: 12px;
            margin-top: 20px;
            background: #0d6efd;
            border: none;
            color: #fff;
            cursor: pointer;
            border-radius: 5px;
            font-size: 16px;
        }

        button:hover {
            background: #084298;
        }
    </style>
</head>

<body>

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

<div class="contact-box">
    <h2>Contact Us</h2>

    <form action="ContactServlet" method="post">
        <input type="text" name="name" placeholder="Your Name" required>
        <input type="email" name="email" placeholder="Email Address" required>
        <textarea name="message" rows="4" placeholder="Your Message" required></textarea>

        <button type="submit">Send Message</button>
    </form>
</div>

</body>
</html>
