<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Register Page</title>
<link rel="stylesheet" href="style.css">
</head>
<body>
<div class="box">
<h2 style="text-align: center;">Register Page</h2>
<form action="RegisterServlet" method="post">
<label>UserName : </label>
<input type="text" name="username" id="username" required><br>


<label>Email:</label>
<input type="email" name="email" id="email" required><br>


<label>Password : </label>
<input type="password" name="password" id="password" required><br>

<button type="submit">Register</button>
</form>
</div>
</body>
</html>