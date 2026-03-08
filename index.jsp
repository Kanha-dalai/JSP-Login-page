<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Login Page using JSP</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
    <div class="login-box">
        <h2>Sign In</h2>
        <form action="loginProcess.jsp" method="post">
            <input type="text" name="email" placeholder="Email" required><br><br>

            <input type="password" name="pwd" placeholder="Password" required><br><br>

            <button type="Submit">Login</button>
        </form>
        <div class="links">
            <p><a href="#">Forgot Password?</a></p>
            <p>Don't have an account? <a href="signup.jsp">Sign up</a></p>
        </div>
    </div>
</body>
</html>