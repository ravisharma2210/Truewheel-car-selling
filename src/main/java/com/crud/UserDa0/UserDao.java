package com.crud.UserDa0;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.ResultSet;
import java.util.ArrayList;
import java.util.List;

import com.crud.Usermodel.Usermodel;

public class UserDao {
  public static Connection getConnection() {
	  Connection con = null;
	  try {
		 Class.forName("com.mysql.jdbc.Driver");
		 con = DriverManager.getConnection("jdbc:mysql://localhost:3306/db_crud","root","");
	  }catch(Exception e) {
		  System.out.println("Error Message"+e.getLocalizedMessage());
	  }
	  return con;
  }

public static int savedata(Usermodel u) {
	int i=0;
	Connection con = getConnection();
	try {
	  PreparedStatement ps = con.prepareStatement("insert into tmp_registration (username, mobile, email, fname, address) values(?,?,?,?,?)");
	  ps.setString(1, u.getUsername());
	  ps.setString(2, u.getEmail());
	  ps.setString(3, u.getMobile());
	  ps.setString(4, u.getFname());
	  ps.setString(5, u.getAddress());
	  i = ps.executeUpdate();
	  con.close();
	}
	catch(Exception e) {
	System.out.println("Error Message"+ e.getLocalizedMessage());
	}
	 
	return i;
}

public static Usermodel login(Usermodel u){
	Connection con = getConnection();
	Usermodel um = null;
	try {
		PreparedStatement ps = con.prepareStatement("select * from tmp_registration where username=? and password=?");
		ps.setString(1, u.getUsername());
		ps.setString(2, u.getPassword());
		ResultSet rs = ps.executeQuery();
		while(rs.next()) {
			um = new Usermodel();
			um.setId(rs.getInt("id"));
			um.setUsername(rs.getString("username"));
			um.setMobile(rs.getString("mobile"));
			um.setEmail(rs.getString("email"));
			um.setFname(rs.getString("fname"));
			um.setAddress(rs.getString("address"));
			
		}
	}catch(Exception e) {
		System.out.println("Error Message :" +e.getLocalizedMessage());
	}
	return um;
}

public static List<Usermodel> userList(){
	Connection con = getConnection();
	List<Usermodel> list = new ArrayList<Usermodel>();
		try {
			PreparedStatement ps = con.prepareStatement("select * from tmp_registration");
			ResultSet rs=ps.executeQuery();
			while(rs.next()) {
				Usermodel u = new Usermodel();
				u.setId(rs.getInt("id"));
				u.setUsername(rs.getString("username"));
				u.setMobile(rs.getString("mobile"));
				u.setEmail(rs.getString("email"));
				u.setFname(rs.getString("fname"));
				u.setAddress(rs.getString("address"));
				
				list.add(u);
			}
		} catch (Exception e) {
			System.out.println(e.getLocalizedMessage());
		}
		return list;
}


public static int updateData(Usermodel um) {
	int i = 0;
	Connection con = getConnection();
	try {
		PreparedStatement ps = con.prepareStatement("update tmp_registration set username =?, email=?, mobile=?, fname=?,address=?, id=?, where id=?");
		ps.setString(1, um.getUsername());
		ps.setString(2, um.getMobile());
		ps.setString(3, um.getEmail());
		ps.setString(4, um.getFname());
		ps.setString(5, um.getAddress());
		ps.setInt(6, um.getId());
		i = ps.executeUpdate();
		

	}
	catch(Exception e) {
		System.out.println(e.getLocalizedMessage());
		
	}
	return i;
}
}