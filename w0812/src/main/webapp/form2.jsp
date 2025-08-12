<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>Insert title here</title>
		
	</head>
	<body>
		<h2>회원가입</h2>
		<form action="./memberOk2.jsp" method="post">
			<label>아이디</label>
			<input type="text" name="id"><br>
			<label>비밀번호</label>
			<input type="password" name="pw"><br>
			<label>닉네임</label>
			<input type="text" name="nickname"><br>
			
			<%
				session.setAttribute("session_id","aaa");
				session.setAttribute("session_name","홍길동");
				session.setAttribute("session_nickname","ㄱㄷㅅ");
			%>
			<input type="submit" value="로그인">
		</form>
	</body>
</html>