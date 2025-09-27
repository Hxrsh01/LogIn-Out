<%-- <%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login Page</title>
<link rel="stylesheet" href="style.css">
</head>
<body>
<div class="box">
<h2 style="text-align: center;">Login Page</h2>
<form action="" method="post">
<label>Username : </label>
<input type="text" name="username" id="username" required><br>
<label>Password : </label>
<input type="password" name="password" id="password" required><br>
<button type="submit">Login</button>
</form>
<p> <a href ="index.html">Back to home</a></p>
<%String error = request.getParameter("error");
if(error !=null && error.equals(1)){
	
}
%>
<p style="color:dark;">Invalid Username or Password, Please check the details </p>
</div>
</body>
</html> --%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login Page</title>
<link rel="stylesheet" href="style.css">
</head>
<body>
<div class="box">
    <h2 style="text-align: center;">Login Page</h2>
    
    <form action="LoginServlet" method="post">
        <label>Username : </label>
        <input type="text" name="username" id="username" required><br>

        <label>Password : </label>
        <input type="password" name="password" id="password" required><br>

        <button type="submit">Login</button>
    </form>

    <p><a href="index.html">Back to home</a></p>

    <%
        String error = request.getParameter("error");
        if (error != null && error.equals("1")) {
    %>
        <p style="color: red;">Invalid Username or Password, Please check the details</p>
    <%
        }
    %>
</div>
</body>
</html>
