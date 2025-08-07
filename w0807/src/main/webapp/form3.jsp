<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>html -> servlet 데이터 넘기기</title>
	</head>
	<body>
		<form action="/w0807/FormPage2" method="post">
			<label>이름</label>
			<input type="text" name="name"><br>
			<label>국어</label>
			<input type="text" name="kor"><br>
			<label>영어</label>
			<input type="text" name="eng"><br>
			<label>수학</label>
			<input type="text" name="math"><br>
			
			<button type="submit">전송</button>
		</form>
	</body>
</html>