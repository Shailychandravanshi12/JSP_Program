<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Factorial </title>
</head>
<body>
<%
    
    String num = request.getParameter("num");

    
        int n = Integer.parseInt(num);
        int fact = 1;

        for(int i = 1; i <= n; i++) 
        {
            fact = fact * i;
        }
%>
        <h2>Factorial of <%= num %> is: <%= fact %></h2>


</body>
</html>
