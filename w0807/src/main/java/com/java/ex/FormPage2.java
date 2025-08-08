package com.java.ex;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/FormPage2")
public class FormPage2 extends HttpServlet {
	
	protected void doAction(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException{
		
		response.setContentType("text/html; charset=utf-8");
		PrintWriter wr = response.getWriter();
		
		String name = request.getParameter("name");
		String kor = request.getParameter("kor");
		String eng = request.getParameter("eng");
		String math = request.getParameter("math");
		int total = Integer.parseInt(kor) + Integer.parseInt(eng) + Integer.parseInt(math);
		
		wr.println("<html>");
		wr.println("<head>");
		wr.println("<title>응답페이지</title>");
		wr.println("");
		wr.println("");
		wr.println("</head>");
		wr.println("<body>");
		wr.println("<h2>학생성적</h2>");
		wr.printf("<p>이름 : %s</p>\t",name);
		wr.printf("<p>국어 : %s</p>\t",kor);
		wr.printf("<p>영어 : %s</p>\t",eng);
		wr.printf("<p>수학 : %s</p>\t",math);
		wr.printf("<p>합계 : %d</p>\t",total);
		wr.println("");
		wr.println("</body>");
		
		wr.println("</html>");
		
		wr.close();
		
	}
	
	
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		doAction(request,response);
	}

	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		doAction(request,response);
	}

}
