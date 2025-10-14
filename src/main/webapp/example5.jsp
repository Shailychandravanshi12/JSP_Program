<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login Validation</title>
</head>
<body>
<%
    String user = request.getParameter("username");
    String pass = request.getParameter("password");

   
        if(user.equals("james") && pass.equals("123"))
        {
        	out.println("valid user");
        }
        else
        {
        	out.println("Invalid user");
        }
%>
 
</body>
</html>
