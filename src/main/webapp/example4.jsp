<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Factorial Table</title>
</head>
<body>
<%
    String num = request.getParameter("num");
   
        int n = Integer.parseInt(num);
        int fact = 1;
%>
        <h2>Factorial Table up to <%= n %></h2>
        <table >
            <tr>
                <th>Number</th>
                <th>Factorial</th>
            </tr>
<%
       
        for (int i = 1; i <= n; i++) {
            fact = fact * i; 
%>
            <tr>
                <td><%= i %></td>
                <td><%= fact %></td>
            </tr>
<%
        } 
%>
        </table>

</body>
</html>
