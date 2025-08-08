<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>Insert title here</title>
	</head>
	<body>
		<h2>연령 체크</h2>
		<form action="./doForm3.jsp" method="post">
			<label>이름</label>
			<input type="text" name="name"><br>
			<label>나이</label>
			<input type="number" name="age"><br>
			<button type="submit">제출</button>
		</form>
	</body>
	</html>