<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>쿠키 확인</title>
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
		<h2>모든 쿠키 삭제</h2>
		
		<%
			Cookie[] cookies = request.getCookies();	// 모든 쿠키 가져오기
			for(Cookie cookie : cookies){
					cookie.setMaxAge(0);		// 쿠키 삭제 실행
					response.addCookie(cookie);	// 쿠키 삭제 저장
				}
		
		%>
		
		<%
			// 모든 쿠키 출력
			
			for(Cookie cookie : cookies){
				// int i = 1;
		%>
				<table>
					<tr>
						<th>번호</th>
						<th>쿠키값</th>
					</tr>
					<tr>
						<td><%= cookie.getName() %></td>
						<td><%= cookie.getValue() %></td>
					</tr>
				</table>
		<%		
				// i++;
			} %>
		
		
		
		
		
		<a href="./p05.jsp">쿠키 생성</a>
		
	</body>
</html>