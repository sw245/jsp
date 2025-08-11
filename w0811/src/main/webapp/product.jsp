<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>장바구니 임시저장</title>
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
		<h2>장바구니 저장</h2>
		<form action="./product_save.jsp" method="post">
			<table>
				<tr>
					<th colspan="2">장바구니</th>
				</tr>
				<tr>
					<td>
						<input type="checkbox" name="pro1check" value="1">
					</td>
					<td>
						<p>포카 a : 1개</p>
						<input type="hidden" name="product1" value="pc_a">
						<input type="hidden" name="a_count" value="1">
						
					</td>
				</tr>
				<tr>
					<td>
						<input type="checkbox" name="pro2check" value="1">
					</td>
					<td>
						<p>포카 b : 2개</p>
						<input type="hidden" name="product2" value="pc_b">
						<input type="hidden" name="b_count" value="2">
					</td>
				</tr>
				<tr>
					<td colspan="2">
						<input type="submit" value="장바구니 저장">		
					</td>
				</tr>
			</table>
		</form>
	</body>
</html>