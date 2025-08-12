<%@ page import="com.java.ex.Stuscore" %>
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
	
	Stuscore stuscore = new Stuscore(1,"홍길동",100);
	out.println("stuscore : "+stuscore.getNo()+ "귀찮아.......<br>");
	request.getParameter("id");
	
	%>
	<%-- ${ } --%>
	
</body>
</html>