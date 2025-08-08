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
				/*border: 1px solid black;*/
				font-size: 18px;
			}
			
			th {
				height: 80px;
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
				<th>번호</th>
				<th>제목</th>
			</tr>
			<%-- 10번 반복하시오. --%>
			<%
			
			for(int i=0; i<10; i++){
				out.println("<tr>");
				out.println("<td>"+ (i+1) +"</td>");
				out.println("<td>jsp"+i+"</td>");
				out.println("</tr>");
			}
			
			%>
		</table>
	</body>
</html>