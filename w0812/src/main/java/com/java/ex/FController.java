package com.java.ex;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/FController")
public class FController extends HttpServlet {

	protected void doAction(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		System.out.println("doAction");
		User user = new User();
		
		// id: aaa
		user.setId("aaa");
		
		response.setContentType("text/html; charset=utf-8");
		PrintWriter r = response.getWriter();
		
		r.println("user 출력<br>");
		r.println("id : "+user.getId()+"<br><br>");
		
		// 1,홍길동,100
		Stuscore s = new Stuscore(1,"홍길동",100);
		
		r.println("stuscore 출력<br>");
		r.println(s.getNo() +","+ s.getName() +","+ s.getKor());
		
				
		// System.out.println("id : "+user.getId());
		
	}
	
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		doAction(request, response);
		
	}

	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		doAction(request, response);
	}

}
