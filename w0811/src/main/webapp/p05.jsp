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
		<h2>cookie 쿠키 저장</h2>
		
		<%
			// 모든 쿠키 출력
			if(request.getCookies() != null){
				
				Cookie[] cookies = request.getCookies();	// 모든 쿠키 가져오기
				for(Cookie cookie : cookies){
				out.println("<table>");
				out.println("<tr>");
				out.println("<th>번호</th>");
				out.println("<th>쿠키값</th>");
				out.println("</tr><tr>");
				out.println("<td>" + cookie.getName() + "</td>");
				out.println("<td>" + cookie.getValue() + "</td>");
				out.println("</tr></table>");
					
				}
				
			} %>
		
		<%
			// 쿠키 객체 선언
			Cookie cookie = new Cookie("lemon","sdsadad");
			Cookie cookie2 = new Cookie("melon","bee");
					
			// 쿠키 시간설정
			cookie.setMaxAge(60*10);		// 10분간 저장
			cookie2.setMaxAge(60*60*24); 	// 하루 동안 저장
			
			// 사용자 컴퓨터에 저장
			response.addCookie(cookie);
			response.addCookie(cookie2);
		%>
		
		<a href="./cookie.jsp">쿠키 확인페이지 이동</a>
		
	</body>
</html>