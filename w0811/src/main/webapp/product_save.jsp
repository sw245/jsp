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
			
			// 쿠키 객체 생성, 쿠키 시간 설정, 쿠키 저장
			
			String pro1check = request.getParameter("pro1check");
			String pro1Name = request.getParameter("product1");
			String pro1count = request.getParameter("a_count");
			
			
			if(pro1check == null){
				Cookie[] cookies = request.getCookies(); 
				if(cookies != null){
					for(Cookie cookie : cookies){
						cookie.setMaxAge(0);
						response.addCookie(cookie);
					}
				}
			}else if(pro1check.equals("1")){
				Cookie cookieA = new Cookie("productA",pro1Name);
				Cookie cookieAc = new Cookie("A_count",pro1count);
				cookieA.setMaxAge(60*60*24);
				cookieAc.setMaxAge(60*60*24);
				response.addCookie(cookieA);
				response.addCookie(cookieAc);
			}
			
			
			
			
			
			String pro2check = request.getParameter("pro2check");
			String pro2Name = request.getParameter("product2");
			String pro2count = request.getParameter("b_count");
			
			
			if(pro2check == null){
				Cookie[] cookies = request.getCookies(); 
				if(cookies != null){
					for(Cookie cookie : cookies){
						cookie.setMaxAge(0);
						response.addCookie(cookie);
					}
				}
			}else if(pro2check.equals("1")){
				Cookie cookieB = new Cookie("productB",pro2Name);
				Cookie cookieBc = new Cookie("B_count",pro2count);
				cookieB.setMaxAge(60*60*24);
				cookieBc.setMaxAge(60*60*24);
				response.addCookie(cookieB);
				response.addCookie(cookieBc);
			}
		
			
			
			
			
			response.sendRedirect("./product_list.jsp");
		
		%>
	</body>
</html>