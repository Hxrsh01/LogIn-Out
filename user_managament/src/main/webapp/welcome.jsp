<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Welcome Page</title>
<link rel="stylesheet" href="style.css">
</head>
<body>
<div class="box">
<%
//session object will be catch here
HttpSession session1 =  request.getSession(false);
if(session1 !=null && session1.getAttribute("username")!=null){
	//get the username from session
	String username = (String) session1.getAttribute("username");
%> 
<div class="welcome-content">
        <h1>Welcome <%= username %> 🎉</h1>
        <p>You have successfully logged in. Enjoy exploring our website!</p>
        <a href="logout.jsp" class="logout-btn">Logout</a>
    </div>
<% 
}
else
{
//if the session is not valid in any case so redirect to the login page automatically
response.sendRedirect("login.jsp");
}
%>

</div>
</body>
</html>