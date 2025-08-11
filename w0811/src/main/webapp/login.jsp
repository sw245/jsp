<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
	<head>
		<meta charset="UTF-8">
		<title>Insert title here</title>
	</head>
	<body>
	
		<%
			// 모든 쿠키 읽어오기
			// save_id 쿠키가 존재하는지 확인
			
			String id = "";
			
			Cookie[] cookies = request.getCookies();
			for(Cookie cookie : cookies){
				if(cookie.getName().equals("save_id")){
					 id = cookie.getValue();
					
				}
				
			}
		
		
			
			
		%>
	
		<h2>로그인</h2>
		<form action="./loginOk.jsp" method="post">
			<label>아이디</label>
			<input type="text" name="id" value=<%= id %>><br>
			<label>비밀번호</label>
			<input type="password" name="pw"><br>
			<label>아이디 저장</label>
			<input type="checkbox" name="checkId" value="1" <% if(!id.equals("")) out.print("checked"); %>><br>
			<input type="submit" value="로그인">
		</form>
	</body>
</html>