doForm2.jsp<%@page import="java.util.Arrays"%>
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
		<table>
			<tr>
				<th>제목</th>
				<th>내용</th>
			</tr>
			<tr>
				<td>아이디</td>
				<td><%= request.getParameter("id") %></td>
			</tr>
			<tr>
				<td>패스워드</td>
				<td><%= request.getParameter("pw") %></td>
			</tr>
			<tr>
				<td>이름</td>
				<td><%= request.getParameter("name") %></td>
			</tr>
			<tr>
				<td>성별</td>
				<td><%= request.getParameter("gender") %></td>
			</tr>
			<tr>
				<td>취미</td>
				<td><%= Arrays.toString(request.getParameterValues("hobby")) %></td>
			</tr>
		</table>
	</body>
</html>