<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@ page import ="java.util.Date"  %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%Date d = new Date(); %>
<h2><%= d %></h2>
<h1>First Program</h1>
<hr>
<%! int a = 100; %>
<% out.println(a); %>
<%---Or u can use  --%>
<h3><%= a+15 %></h3>
</body>
</html>