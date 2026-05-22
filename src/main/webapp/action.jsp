<%@page import="com.mysql.cj.Session"%>
<%@page import="com.crud.UserDa0.UserDao"%>
<%@page import="com.crud.Usermodel.Usermodel"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<%
String btn = request.getParameter("btn");
	System.out.println(btn);
if (btn.equals("registration")){
	String name = request.getParameter("username");
	String mobile = request.getParameter("mobile");
	String email = request.getParameter("email");
	String fname = request.getParameter("fname");
	String address = request.getParameter("address");

	Usermodel u = new Usermodel();
	u.setUsername(name);
	u.setMobile(mobile);
	u.setEmail(email);
	u.setFname(fname);
	u.setAddress(address);

	int result = UserDao.savedata(u);
	if(result==1){
		response.sendRedirect("login.jsp");
	}
	
	else{
		response.sendRedirect("register.jsp");
	}
}

if(btn.equals("Login")){
	String username = request.getParameter("username");
	String password = request.getParameter("password");
	Usermodel um = new Usermodel();
	um.setUsername(username);
	um.setPassword(password);
	Usermodel data = UserDao.login(um);
	
	if(data!=null){
		session.setAttribute("userId",data.getId());
		session.setAttribute("userName",data.getUsername());
		session.setAttribute("userMobile",data.getMobile());
		session.setAttribute("userEmail",data.getEmail());
		response.sendRedirect("dashboard.jsp");
		
	}
	else{
		response.sendRedirect("login.jsp");
	}
}
if(btn.equals("update")){
	String username = request.getParameter("username");
	String email = request.getParameter("email");
	String mobile = request.getParameter("mobile");
	String fname = request.getParameter("fname");
	String address = request.getParameter("address");
	int id = Integer.parseInt(request.getParameter("id"));
	
	Usermodel um = new Usermodel();
	um.setUsername(username);
	um.setEmail(email);
	um.setMobile(mobile);
	um.setFname(fname);
	um.setAddress(address);
	um.setAddress(address);
	um.setId(id);
	int result = Userdao.updateData(um);
	if(result==1){
		response.sendRedirect("dashboard.jsp");
	}
	else
}
%>