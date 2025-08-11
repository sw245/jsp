<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>request, response 객체</title>
</head>
<body>
	<%-- request --%>
	<%
		out.println(request.getServerName()); 		// 서버명	
		out.println(request.getContextPath());		// 프로젝트명?
		out.println(request.getSession()+"<br>");	// 세션 이름?
		out.println(request.getRequestURI());		// 요청 uri
		out.println(request.getRequestURL());		// 요청 url
		out.println(request.getRemoteAddr());		// ip주소
		// out.println("파일명 : " + request.getRequestURI().substring
		// request.getContextPath().length + 1));
	%>
	
	
	
</body>
</html>