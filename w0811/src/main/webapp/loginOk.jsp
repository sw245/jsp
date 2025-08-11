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
			// 쿠키저장
			String id = request.getParameter("id");
			String checkId = request.getParameter("checkId");
			Cookie cookie;
			
			if(checkId == "1"){
				cookie = new Cookie("save_id",id);
				cookie.setMaxAge(60*60*24*7);
				response.addCookie(cookie);
				
			}else{
				Cookie[] cookies = request.getCookies();
				for(Cookie c : cookies){
					if(c.getName().equals("save_id")){
						c.setMaxAge(0);
						response.addCookie(c);
					}
				}
			}
			
		%>
		
		<a href="./login.jsp">로그인 페이지 이동</a>
		
	</body>
</html>