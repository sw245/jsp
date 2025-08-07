<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>html -> servlet 데이터 넘기기</title>
	</head>
	<body>
		<form action="/w0807/FormPage" method="post">
			<label>이름</label>
			<input type="text" name="name"><br>
			<label>아이디</label>
			<input type="text" name="id"><br>
			<label>패스워드</label>
			<input type="password" name="pw">
			<button type="submit">전송</button>
		</form>
	</body>
</html>