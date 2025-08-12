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
		String id = request.getParameter("id");
		String pw = request.getParameter("pw");
		
		if(id.equals("aaa") && pw.equals("1111")){
			session.setAttribute("session_id",id);
			session.setAttribute("session_nickname","길동스");
			response.sendRedirect("./main.jsp?loginCheck=1");
		}else{
			response.sendRedirect("./login.jsp?loginCheck=0");
		}
	%>

</body>
</html>