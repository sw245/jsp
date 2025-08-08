<%@page import="java.util.Arrays"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<p><span>이름 : </span><span><%= request.getParameter("name") %></span></p>
	<p><span>아이디 : </span><span><%= request.getParameter("id") %></span></p>
	<p><span>비밀번호 : </span><span><%= request.getParameter("pw1") %></span></p>
	<p><span>이메일 : </span><span><%= request.getParameter("mail_id") %>@<%= request.getParameter("mail_tail") %></span></p>
	<p><span>성별 : </span><span><%= request.getParameter("gender") %></span></p>
	<p><span>관심사 : </span><span><%= Arrays.toString(request.getParameterValues("hobbys")) %></span></p>
</body>
</html>