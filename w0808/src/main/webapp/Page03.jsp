<%@ page import="java.util.Date" %>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>Insert title here</title>
	</head>
	<body>
		<%! int num = 0;
			String str = "abc";
			Date today = new Date();
		%>			<%-- 전역변수처럼(페이지 내에서?) 사용 가능 --%>
		
		<%!
			public int sum(int a,int b){
			return a+b;
		}
		%>
		
		<%
			out.println("num : "+num+"<br>"); 	
			out.println("date : "+today+"<br>");
			out.println("메서드 호출 : "+sum(10,5)+"<br>");
		%>
		
		<table>
			<tr>
				<th>번호</td>
				<th>값</td>
			</tr>
			<tr>
				<td>num</td>
				<td><%= num %></td>
			</tr>
			<tr>
				<td>num</td>
				<td><% out.println(num); %></td>
			</tr>
		</table>
		
		
		<%-- out << jsp 내장 객체 --%>
	</body>
</html>