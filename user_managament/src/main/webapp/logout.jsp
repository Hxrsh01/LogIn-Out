<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%
    // End the session
    session.invalidate();
%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Logout</title>
<link rel="stylesheet" href="style.css">
</head>
<body>
    <div class=box>
    <h2>You have been logged out successfully!</h2>
    <p><a href="login.jsp" class=log-again>Click here to Login again</a></p>
    </div>
</body>
</html>