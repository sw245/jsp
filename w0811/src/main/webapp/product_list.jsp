<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>쿠키리스트</title>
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
				<th colspan="2">쿠키 확인</th>
			</tr>
			<tr>
				<th>쿠키 이름</th>
				<th>쿠키 값</th>
			</tr>
			<%
			
				Cookie[] cookies = request.getCookies();
				if(cookies == null){		
			%>
			<tr>
				<td colspan="2">
					저장된 쿠키가 없습니다.		
				</td>
			</tr>		
			<%
				}else{
					for(Cookie cookie : cookies){
			%>
			<tr>
				<td>
					<%= cookie.getName() %>
					<!-- <button type="button" onclick="delCookie()"></button>  -->
				</td>
				<td><%= cookie.getValue() %></td>
			</tr>
			<%	
					} 
				}
			%>
			<tr>
				<td colspan="2">
					<a href="./product.jsp">장바구니 확인</a>		
				</td>
			</tr>
		</table>
		<script>
			function delCookie(){
				
			}
		</script>
	</body>
</html>