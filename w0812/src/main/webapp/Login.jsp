<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>Insert title here</title>
		
	</head>
	<body>
	<script>
		if(<%= request.getParameter("loginCheck") %> != null){
			alert("아이디 또는 패스워드가 일치하지 않습니다.")
		}
	</script>
		<h2>로그인</h2>
		<form action="./loginOk.jsp" method="post">
			<label>아이디</label>
			<input type="text" name="id"><br>
			<label>비밀번호</label>
			<input type="password" name="pw"><br>
			<label>닉네임</label>
			<input type="text" name="nickname"><br>
			<label>아이디 저장</label>
			<input type="checkbox" name="checkId" value="1"><br>
			<input type="submit" value="로그인">
		</form>
	</body>
</html>