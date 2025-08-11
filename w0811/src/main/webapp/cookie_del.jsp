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
		<h2>lemon 쿠키 삭제</h2>
		
		<%
			Cookie[] cookies = request.getCookies();	// 모든 쿠키 가져오기
			for(Cookie cookie : cookies){
				if(cookie.getName().equals("lemon")){	// 삭제할 쿠키 검색
					cookie.setMaxAge(0);		// 쿠키 삭제 실행
					response.addCookie(cookie);	// 쿠키 삭제 저장
				}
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
		
		
		
		
		
			
		
		
		
		
		
		
		<a href="./cookie_del_all.jsp">모든 쿠키 삭제</a>
		
	</body>
</html>