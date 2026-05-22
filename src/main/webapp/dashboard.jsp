<%@page import="com.crud.UserDa0.UserDao"%>
<%@page import="com.crud.Usermodel.Usermodel"%>
<%@page import="java.util.List"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<!-- <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css"> -->
<link rel="stylesheet"
	href="https://cdn.jsdelivr.net/npm/bootstrap@4.6.2/dist/css/bootstrap.min.css"
	integrity="sha384-xOolHFLEh07PJGoPkLv1IbcEPTNtaed2xpHsD9ESMhqIYd0nLMwNLD69Npy4HI+N"
	crossorigin="anonymous">


</head>
<body>
	<%
	List<Usermodel> list = UserDao.userList();
	%>
	<section>
		<div class="col-md-12">
			<div class="card">
				<div class="card-header">
					<h1 class="text-danger text-center" style="font-weight: 600;">Registration
						List</h1>
				</div>
				<div class="card-body">
					<table class="table">
						<thead class="tableee">
							<tr>
								<th>SI. NO.</th>
								<th>UserName</th>
								<th>Mobile</th>
								<th>Email</th>
								<th>Father's Name</th>
								<th>Address</th>
								<th>Action</th>
							</tr>
						</thead>
						<tbody>
							<%
							int i = 0;
							for (Usermodel u : list) {
								i++;
							%>
							<tr>
								<td><%=i%></td>
								<td><%=u.getUsername()%></td>
								<td><%=u.getMobile()%></td>
								<td><%=u.getEmail()%></td>
								<td><%=u.getFname()%></td>
								<td><%=u.getAddress()%></td>
								<td>
									<!-- <button type="button" class="btn btn-sm btn-success">Edit</button> -->
									<!-- Button trigger modal -->
									<button type="button" class="btn btn-success edit"
										data-address="<%=u.getAddress()%>"
										data-fname="<%=u.getFname()%>"
										data-mobile="<%=u.getMobile()%>"
										data-email="<%=u.getEmail()%>"
										data-username="<%=u.getUsername()%>" data-id="<%=u.getId()%>"
										data-toggle="modal" data-target="#exampleModal">Edit</button>


									<button type="button" class="btn btn-sm btn-danger">Delete</button>
								</td>
							</tr>
							<%
							}
							%>
						</tbody>
					</table>


				</div>
			</div>
		</div>
	</section>

	<!-- Modal -->
	<div class="modal fade" id="exampleModal" tabindex="-1"
		aria-labelledby="exampleModalLabel" aria-hidden="true">
		<div class="modal-dialog">
			<div class="modal-content">
				<div class="modal-header">
					<h5 class="modal-title" id="exampleModalLabel">Modal title</h5>
					<button type="button" class="close" data-dismiss="modal"
						aria-label="Close">
						<span aria-hidden="true">&times;</span>
					</button>
				</div>
				<div class="modal-body">
					<div class="row">
						<div class="col-md-12">
						<form method="post" action="action.jsp"> 	
							<lable>Username</lable>
							<input type="hidden" id="id" name="id">
							<input type="text" id="username" name="username"
								class="form-control">
						</div>

						<div class="col-md-12">
							<label>Mobile</label> <input type="text" id="mobile"
								name="mobile" class="form-control">
						</div>
						<div class="col-md-12">
							<label>Email</label> <input type="email" id="email" name="email"
								class="form-control">
						</div>
						<div class="col-md-12">
							<label>Father's Name</label> <input type="text" id="fname"
								name="fname" class="form-control">
						</div>
						<div class="col-md-12">
							<label>Address</label>
							<textarea rows="3" id="address" name="address"
								class="form-control"></textarea>
						</div>
						
					</div>
				</div>
				<div class="modal-footer">
					<button type="button" class="btn btn-secondary"
						data-dismiss="modal">Close</button>
					<button type="submit" class="btn btn-primary" name="btn" value="update">Update</button>
				</div>
			</div>
		</div>
	</div>
	 </form>
	 
	<script src="https://code.jquery.com/jquery-3.7.1.min.js"
		integrity="sha256-/JqT3SQfawRcv/BIHPThkBvs0OEvtFFmqPF/lYI/Cxo="
		crossorigin="anonymous"></script>
	<script
		src="https://cdn.jsdelivr.net/npm/jquery@3.5.1/dist/jquery.slim.min.js"
		integrity="sha384-DfXdz2htPH0lsSSs5nCTpuj/zy4C+OGpamoFVy38MVBnE+IbbVYUew+OrCXaRkfj"
		crossorigin="anonymous"></script>
	<script
		src="https://cdn.jsdelivr.net/npm/bootstrap@4.6.2/dist/js/bootstrap.bundle.min.js"
		integrity="sha384-Fy6S3B9q64WdZWQUiU+q4/2Lc9npb8tCaSX9FK7E8HnRr0Jz8D6OP9dO5Vg3Q9ct"
		crossorigin="anonymous"></script>

	<script>
		$(document).ready(function() {
			$('body').on('click', '.edit', function() {
				let id = $(this).data('id');
				let username = $(this).data('username');
				let mobile = $(this).data('mobile');
				let email = $(this).data('email');
				let address = $(this).data('address');
				let fname = $(this).data('fname');
				$('#username').val(username);
				$('#mobile').val(mobile);
				$('#email').val(email);
				$('#fname').val(fname);
				$('#address').val(address);
				$('#id').val(id);
			})
		})
	</script>

</body>
</body>
</html>