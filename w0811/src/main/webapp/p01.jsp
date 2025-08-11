<%@page import="java.util.Date"%>	<!-- 지시자 -->
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>Insert title here</title>
	</head>
	<body>
		<%-- jsp 주석 : 소스에서 보이지 않음 --%>
		<!-- html 주석 : 소스에서 보임 -->
		<% // 자바 주석 %>
		
		
		<%-- 선언식 --%>
		<%!
			int a = 10;
			String method(){
				return "안녕하세요.<br>";
			}
		%>
		
		
		<%-- 스크립트릿 : 자바 소스 구현 --%>
		<%
			Date today = new Date();
		
		
		
			for(int i=0; i<20; i++){
				out.println(i+"<br>");
			}
			
			
			out.println(method());
			
		%>
		
		
		<table>
			<tr>
				<td>변수</td>
				<td>값</td>
			</tr>
			<% for(int i=0; i<10; i++) { %>
			<tr>
				<td><%= i %></td>	<%-- 표현식 : 변수 출력 --%>
				<td><%= i*10 %></td>
			</tr>
			<% } %>
		</table> 
	</body>
</html>