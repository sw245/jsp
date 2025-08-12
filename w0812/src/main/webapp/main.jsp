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
		<% if(session.getAttribute("session_id") != null){ %>
		<table>
			<tr><th colspan="2">로그인이 필요합니다.</th></tr>
			<tr><th colspan="2"><a href="./Login.jsp">로그인 페이지로 이동</a></th></tr>
		</table>
		
		<% }else{ %>
		<table>
			<tr>
				<th>아이디</th>
				<th>aaa</th>
			</tr>
			<tr>
				<td>닉네임</td>
				<td>길동스</td>
			</tr>
			<tr><th colspan="2"><a href="./Logout.jsp">로그아웃</a></th></tr>
		</table>
		<% } %>
	</body>
</html>