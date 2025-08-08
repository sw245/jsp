<%@page import="java.net.URLEncoder"%>
<%@page import="java.util.Arrays"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>Insert title here</title>
		<style>
			table {
				margin:0 auto;
				border-collapse: collapse;
				width: 300px;
			}
			
			table, th, td {
				border: 1px solid black;
				font-size: 18px;
			}
			
			th {
				height: 60px;
			}
			
			td {
				height: 50px;
				text-align: center;
			}
		</style>
		
	</head>
	<body>
		<% 
		// 한글처리
			String name = URLEncoder.encode(request.getParameter("name"),"utf-8");
			int age = Integer.parseInt(request.getParameter("age"));
			
			if(age >= 18){
				// url parameter 방식 데이터 전송
				response.sendRedirect("./result.jsp?name="+name+"&age="+age);
				
			}else{
				response.sendRedirect("./resultNot.jsp?name="+name+"&age="+age);
			}
			
		%>		
	</body>
</html>