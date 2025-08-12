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
			<tr><th colspan="2">회원가입 - 표현식</th></tr>
			<tr>
				<th>아이디</th>
				<td><%= request.getParameter("id") %></td>
			</tr>
			<tr>
				<th>패스워드</th>
				<td><%= request.getParameter("pw") %></td>
			</tr>
			<tr>
				<th>닉네임</th>
				<td><%= request.getParameter("nickname") %></td>
			</tr>
			<tr><td colspan="2">회원가입 EL태그</td></tr>
			<tr>
				<th>아이디</th>
				<td>${param.id }</td>
			</tr>
			<tr>
				<th>패스워드</th>
				<td>${param.pw }</td>
			</tr>
			<tr>
				<th>닉네임</th>
				<td>${param.nickname }</td>
			</tr>
			<tr><th colspan="2"><a href="./form.jsp">회원가입 페이지 이동</a></th></tr>
		</table>
		
	</body>
</html>