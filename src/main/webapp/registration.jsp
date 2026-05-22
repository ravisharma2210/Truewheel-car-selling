<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>User Registration</title>
    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
</head>
<body>
<section>
  <div class="container">
    <div class="row">
      <div class="col-md-12 text-center">
        <h1 class="text-success">User Registration</h1>
      </div>

      <!-- User Registration Form -->
      <div class="col-md-12">
        <form action="action.jsp" method="post">
         
        	<div class = "form-group"> 
        	<label>Username<span class="text-danger">*</span></label>
        	<input type="text" name="username" placeholder="Enter username" required class="form-control" >
        	</div>
        	
        	
        	<div class="form-group">
        	<label>Mobile No<span class="text-danger">*</span></label>
        	<input type="number" name="mobile" placeholder="Enter number" required class="form-control">
        	</div>
        	
        
          <div class="form-group">
            <label>Email <span class="text-danger">*</span></label>
            <input type="email" placeholder="Enter Email" name="email" required class="form-control">
          </div>

          <div class="form-group">
            <label>Father's Name <span class="text-danger">*</span></label>
            <input type="text" placeholder="Enter Father Name" name="fname" required class="form-control">
          </div>

          <div class="form-group">
            <label>Address <span class="text-danger">*</span></label>
            <textarea class="form-control" placeholder="Enter Address" required name="address"></textarea>
          </div>

          <div class="form-group">
            <button type="submit" name="btn" value="registration " class="btn btn-sm btn-success">Submit</button>
          </div>
          
        </form>
      </div>
    </div>
  </div>
</section>
</body>
</html>