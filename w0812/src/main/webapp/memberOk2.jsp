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
			<tr><th colspan="2">회원가입 - 세션 - 표현식</th></tr>
			<tr>
				<th>아이디</th>
				<td><%= session.getAttribute("session_id") %></td>
			</tr>
			<tr>
				<th>이름</th>
				<td><%= session.getAttribute("session_name") %></td>
			</tr>
			<tr>
				<th>닉네임</th>
				<td><%= session.getAttribute("session_nickname") %></td>
			</tr>
			<tr><td colspan="2">회원가입 세션 EL태그</td></tr>
			<tr>
				<th>아이디</th>
				<td>${sessionScope.session_id }</td>
			</tr>
			<tr>
				<th>이름</th>
				<td>${session_name }</td>
			</tr>
			<tr>
				<th>닉네임</th>
				<td>${sessionScope.session_nickname }</td>
			</tr>
			<tr><th colspan="2"><a href="./form2.jsp">회원가입 페이지 이동</a></th></tr>
		</table>
		
	</body>
</html>