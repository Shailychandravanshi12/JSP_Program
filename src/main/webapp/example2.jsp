<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%
String name=request.getParameter("name" );
if (name == null || name.trim().equals("")) {
    name = "Guest"; 
}
%>
<h1>Hello <%= name %>!</h1>
<%-- 
<h1>Hello
<%=name%></h1>
--%>

</body>
</html>