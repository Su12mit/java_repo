<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>About - Supply Chain Management</title>

    <style>
        body {
            font-family: Arial;
            padding: 0;
            margin: 0;
            background: #f2f6fc;
        }

        nav {
            width: 100%;
            background: #0d6efd;
            padding: 15px 40px;
            color: white;
            display: flex;
            justify-content: space-between;
        }

        nav .logo {
            font-weight: bold;
            font-size: 22px;
        }

        nav ul {
            display: flex;
            list-style: none;
        }

        nav ul li {
            margin-left: 20px;
        }

        nav ul li a {
            color: white;
            text-decoration: none;
            font-size: 16px;
        }

        section {
            padding: 40px;
        }

        h2 {
            color: #0d6efd;
            margin-bottom: 15px;
        }

        p {
            font-size: 17px;
            line-height: 1.6;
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

<section>
    <h2>About Our SCM System</h2>
    <p>
        Our Supply Chain Management System helps businesses manage their suppliers, inventory, 
        logistics, and distribution more efficiently. We focus on real-time tracking, secure 
        data processing, and seamless workflow automation.
    </p>

    <p>
        With modern technology and advanced analytics, our system ensures transparency 
        across the entire supply chain, reduces operational costs, and improves productivity.
    </p>
</section>

</body>
</html>
