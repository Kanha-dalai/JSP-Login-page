<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Sign up page</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
    <div class="signup-box">
        <h2>Sign Up</h2>
        <form action="registerProcess.jsp" method="post">
            <div>
                <input type="text" name="uname" placeholder="Enter Full Name"required><br><br>
                <input type="text" name="email" placeholder="Enter Email" required><br><br>
                <input type="password" name="pwd" placeholder="Enter Password" required><br><br>
                <input type="password" name="cpwd" placeholder="Re Enter Password" required><br><br>         
            </div>
            <div>
                <button type="submit">Create An Account</button>
            </div>
        </form>
        <p>Already have an account?<a href="index.jsp"> click here</a></p>
    </div>
</body>
</html>