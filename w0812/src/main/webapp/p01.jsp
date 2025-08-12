<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>	<%-- 지시자 --%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<!-- html 주석 -->
	<%-- jsp 주석 --%>
	<!--
	<% %>  a// java 코드 사용 
	<%= %> //  표현식 - 맨 뒤에 세미콜론을 붙이지 않음 -->
	
	<h2>세션 저장하기</h2>
	<ul>
		<li><%= session.getAttribute("session_id") %></li>
	</ul>
	<%
		session.setAttribute("session_id","aaa");
		session.setAttribute("session_nickname","ㄱㄷㅅ");
		
	%>
	
	<a href="./session.jsp"><p>세션저장</p></a>
	
</body>
</html>