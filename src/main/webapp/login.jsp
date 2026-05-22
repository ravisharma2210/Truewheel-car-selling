<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Login Page</title>
  <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600&display=swap" rel="stylesheet">
  <link href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css" rel="stylesheet">
  <style>
    * {
      margin: 0;
      padding: 0;
      box-sizing: border-box;
      font-family: 'Poppins', sans-serif;
    }

    body {
      height: 100vh;
      background: linear-gradient(to right, #ffebee, #ffcdd2);
      display: flex;
      align-items: center;
      justify-content: center;
    }

    .container {
      background-color: #fff;
      padding: 50px 40px;
      width: 400px;
      border-radius: 20px;
      box-shadow: 0 15px 40px rgba(0, 0, 0, 0.2);
    }

    .container h2 {
      text-align: center;
      color: #d32f2f;
      font-size: 32px;
      font-weight: 600;
      margin-bottom: 30px;
    }

    .input-group {
      position: relative;
      margin-bottom: 25px;
    }

    .input-group input {
      width: 100%;
      padding: 14px 45px 14px 45px;
      border: 1px solid #ccc;
      border-radius: 12px;
      font-size: 15px;
      transition: 0.3s;
    }

    .input-group input:focus {
      outline: none;
      border-color: #e53935;
      box-shadow: 0 0 5px rgba(229, 57, 53, 0.5);
    }

    .input-group i {
      position: absolute;
      top: 50%;
      left: 15px;
      transform: translateY(-50%);
      color: #e53935;
    }

    .btn {
      width: 100%;
      background-color: #e53935;
      color: white;
      padding: 14px;
      border: none;
      border-radius: 12px;
      font-size: 16px;
      font-weight: bold;
      cursor: pointer;
      transition: 0.3s;
    }

    .btn:hover {
      background-color: #c62828;
    }

    .footer-links {
      margin-top: 25px;
      display: flex;
      justify-content: space-between;
      font-size: 14px;
      flex-wrap: wrap;
      gap: 10px;
    }

    .footer-links a {
      color: #b71c1c;
      text-decoration: none;
      font-weight: 500;
    }

    .footer-links a:hover {
      text-decoration: underline;
    }

    @media(max-width: 420px) {
      .footer-links {
        flex-direction: column;
        align-items: center;
        text-align: center;
      }
    }
  </style>
</head>
<body>

  <div class="container">
    <h2>Login</h2>
    <form action="action.jsp" method="post">
      <div class="input-group">
        <i class="fas fa-envelope"></i>
        <input type="text" name="username" placeholder="Email or Username" required />
      </div>
      <div class="input-group">
        <i class="fas fa-lock"></i>
        <input type="password" name="password" placeholder="Password" required />
      </div>

      <button type="submit" name="btn" value="Login" class="btn">Login</button>

      <div class="footer-links">
        <div>Don't have an account? <a href="registration.jsp">Sign Up</a></div>
        <div><a href="#">Forgot Password?</a></div>
      </div>
    </form>
  </div>

</body>
</html>