<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>Insert title here</title>
		<style>
			table, th, td {
				/*border: 1px solid black; border-collapse: collapse;*/
			}
			
			div {
				margin: 0 auto;
				width: 1100px;
				display: flex;
				flex-wrap: wrap;
			}
			
			table {
				width: 300px; margin: 50px auto;
			}
			
			th, td {
				width: 200px; height: 40px; text-align: center;
			}
			
			h2 {
				text-align: center;
			}
			
		</style>
	</head>
	<body>
		<h2>구구단</h2>
		<div>
		<% for(int i=2; i<=9; i++){ %>
			<table>
			<%--
				<tr>
					<th>단</th>
					<th>X</th>
					<th>수</th>
					<th>=</th>
					<th>결과</th>
				</tr>
			
			 --%>
				
			<tr>
				<th colspan="5"><%= i %>단</th>
			</tr>
			<% for(int j=1; j<=9; j++){ %>
			<tr>
				<td><%= i %></td>
				<td>X</td>
				<td><%= j %></td>
				<td>=</td>
				<td><%= i*j %></td>
			</tr>	
				<% }  %>
			</table>
				<% 	} %>				
		
		</div>
	</body>
</html>