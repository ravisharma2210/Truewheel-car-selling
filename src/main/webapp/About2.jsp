<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">

<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>About Us</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.7.2/css/all.min.css"
        integrity="sha512-Evv84Mr4kqVGRNSgIGL/F/aIDqQb7xQ2vcrdIwxfjThSH8CSR7PBEakCr51Ck+w+/U6swU2Im1vVX0SVk9ABhg=="
        crossorigin="anonymous" referrerpolicy="no-referrer" />
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css">

    <style>
        * {
            margin: 0;
            padding: 0;
        }

        /*................header.................*/

        .head {
            background-color: rgb(149, 149, 165);
        }

        .mobile {
            display: flex;
            justify-content: space-between;
            font-size: 17px;
            font-weight: 600;
            padding: 8px;
            padding-left: 30px;
        }

        .icon {
            display: flex;
            justify-content: end;
            font-size: 22px;
            gap: 20px;
            padding: 8px;
            padding-right: 25px;
        }

        /*...............main............*/

        .logo-cont {
            background-color: white;
        }


        #logo1 {
            height: 80px;
            width: 80px;
            border-radius: 50%;
            padding: 5px;
        }

        #company-name {
            font-family: unset;
            font-size: 50px;
            display: flex;
            align-items: center;
            font-weight: 700;
            justify-content: center;
            padding-top: 10px;
            letter-spacing: 5px;
            text-shadow: 2px 2px 2px #ff6b00;
        }

        .login {
            font-size: 22px;
            display: flex;
            justify-content: end;
            align-items: center;
            padding: 19px 15px 0 0;
            gap: 30px;
            font-weight: 500;
        }

        .login>a {
            text-decoration: none;
            transition: 1s;
        }

        .login>a:hover {
            color: rgb(169, 72, 16);

        }

        /* Banner Styles */
        .hero-banner {
            background: linear-gradient(rgba(0, 0, 0, 0.7), rgba(0, 0, 0, 0.7)),
                url('https://images.unsplash.com/photo-1494976388531-d1058494cdd8?ixlib=rb-1.2.1&auto=format&fit=crop&w=1350&q=80');
            background-size: cover;
            background-position: center;
            height: 60vh;
            display: flex;
            flex-direction: column;
            justify-content: center;
            align-items: center;
            text-align: center;
            color: white;
            padding: 0 20px;
            font-family: 'Arial', sans-serif;
        }

        .hero-banner h1 {
            font-size: 3rem;
            margin-bottom: 20px;
            text-shadow: 2px 2px 5px rgba(0, 0, 0, 0.5);
            font-weight: 700;
        }

        .hero-banner p {
            font-size: 1.2rem;
            max-width: 700px;
            margin: 20px 0 30px 0;
        }

        .btn {
            display: inline-block;
            background: #ff6b00;
            color: white;
            padding: 12px 30px;
            margin-top: 30px;
            text-decoration: none;
            border-radius: 5px;
            font-weight: bold;
            transition: all 0.3s ease;
        }

        .btn:hover {
            background: #e05d00;
            transform: translateY(-3px);
        }

        /* About page1 */
         .highlight-box {
            background-color: rgb(245, 243, 243);
            border-radius: 8px;
            padding: 25px;
            margin: 20px 0;
            box-shadow: 0 4px 8px rgba(0,0,0,0.1);
        }
        .about_page1 {
            font-family: arial, sans-serif;
            text-align: center;
            margin-top: 50px;
        }

        .about_page1 h2 {
            font-size: 50px;
            font-weight: 600;
            color: #e05d00;
        }

        .about_cont {
            background-color: rgb(245, 239, 239);
            margin: 30px 0;
            border-radius: 10px;
            padding: 40px;
        }

        .about_card {
            border: 1px solid rgb(251, 241, 241);
            border-radius: 10px;
            background-color: white;
            height: 190px;
            transition: 0.6s;
        }

        .about_card h2 {
            font-size: 20px;
            text-align: center;
            margin-top: 30px;
            color: red;
            font-weight: 600;
        }

        .about_card p {
            margin: 20px;
        }

        .about_card:hover {
            box-shadow: 1px 1px 5px red;
            transform: translateY(-6px);
        }

        /* .......footer....... */
        .AA {
            color: #3498db;
            padding-top: 25px;
        }

        .Quick {
            color: #3498db;
            padding-top: 25px;
        }

        .Quick ul {
            list-style: none;

        }

        .Quick ul a {
            color: white;
            text-decoration: none;
        }

        .Quick ul li {
            text-align: left;
            row-gap: 30px;
        }

        .hours {
            color: #3498db;
            padding-top: 25px;
        }

        .hours1 p {
            color: white;
        }

        .hours1 h2 {
            font-size: 20px;
        }
    </style>
</head>

<body>
    <!-- -----Header---------------------- -->
    <header>
        <div class="container-fluid head">
            <div class="row">
                <div class="col-md-12">
                    <div class="row">
                        <div class="col-md-6 mobile">
                            <span class="topbarcontent">Mobile : 9199179083</span>
                            <span class="topbarcontent">Email : truewheel108@gmail.com</span>
                        </div>
                        <div class="col-md-6 icon">
                            <span><i class="fa-brands fa-facebook"></i></span>
                            <span><i class="fa-brands fa-twitter"></i></span>
                            <span><i class="fa-brands fa-instagram"></i></span>
                            <span><i class="fa-brands fa-whatsapp"></i></span>
                        </div>
                    </div>
                </div>
            </div>
        </div>
        </div>
    </header>

    <!-- ......main....... -->

    <main class="sticky-top">
        <div class="container-fluid logo-cont">
            <div class="row">
                <div class="col-md-4 ">
                    <img src="img/logo1.png" alt="logo" id="logo1">
                </div>
                <div class="col-md-4">
                    <span>
                        <h1 id="company-name">TRUEWHEEL</h1>
                    </span>
                </div>
                <div class="col-md-4">
                    <span class="login">
                        <a href="#">Login</a> /
                        <a href="#">Register</a>
                    </span>
                </div>
            </div>
        </div>
    </main>

    <!-- .....navbar.... -->
    <section>
        <nav class="navbar navbar-expand-lg bg-body-tertiary">
            <div class="container-fluid">
                <a class="navbar-brand" href="Home.html">Home</a>
                <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav"
                    aria-controls="navbarNav" aria-expanded="false" aria-label="Toggle navigation">
                    <span class="navbar-toggler-icon"></span>
                </button>
                <div class="collapse navbar-collapse" id="navbarNav">
                    <ul class="navbar-nav">
                        <li class="nav-item">
                            <a class="nav-link active" aria-current="page" href="About2.html">About</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#">Services</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#">Gallary</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="contactUs.html">Contact us</a>
                        </li>
                    </ul>
                </div>
            </div>
        </nav>
    </section>
    <!-- ...........About page start......... -->

    <!-- Hero Banner -->
    <section>
        <div class="hero-banner">
            <h1>Welcome to TrueWheel</h1>
            <p>Your Trusted Partner for Buying Cars Online</p>
            <a href="#" class="btn">Browse Inventory</a>
        </div>
    </section>
    <!-- About page1 -->
    <section>
        <div class="container">
            <div class="row">
                <div class="col-md-12 about_page1">
                    <h2>About Us</h2>
                    <p style="margin-top: 20px;">Your trusted car buying partner</p>
                </div>
                <section class="highlight-box">
                    <h2>Who We Are</h2>
                    <p>Founded in <strong>2024</strong>, <strong>TrueWheel</strong> is a team of <strong>car
                            enthusiasts and industry experts</strong> dedicated to helping customers find the perfect
                        vehicle at the <strong>best possible price</strong>. We cut through the hassle of traditional
                        car buying by offering:</p>

                    <ul>
                        <li><strong>No-Haggle Pricing</strong> – Fair, upfront prices with no hidden fees.</li>
                        <li><strong>Wide Selection</strong> – New, used, and certified pre-owned cars from trusted
                            brands.</li>
                        <li><strong>Expert Advice</strong> – Honest, no-pressure guidance to match you with the right
                            car.</li>
                        <li><strong>Hassle-Free Financing</strong> – Competitive rates and quick approvals.</li>
                        <li><strong>Customer-First Approach</strong> – Your satisfaction is our top priority.</li>
                    </ul>
                </section>
                <div class="col-md-12 about_cont">
                    <div class="row">
                        <div class="col-md-12">
                            <p>Welcome to <span style="font-weight: 400;">TrueWheel</span>, your trusted partner in
                                finding the perfect car at the best price.</p>
                            <p>We believe that buying a car should be exciting, transparent, and stress-free. Whether
                                you're searching for a brand-new car or a reliable used vehicle, we’re here to help you
                                at every step.

                            </p>
                            <h2 style="margin-bottom: 40px;">Why Choose Us?</h2>
                        </div>
                        <div class="col-md-3">
                            <div class="about_card">
                                <h2>✅ Verified Listings</h2>
                                <p>All cars are inspected and verified for authenticity.</p>
                            </div>
                        </div>
                        <div class="col-md-3">
                            <div class="about_card">
                                <h2>✅ Expert Guidance</h2>
                                <p>Compare models, features & prices with help from our experts.</p>
                            </div>
                        </div>
                        <div class="col-md-3">
                            <div class="about_card">
                                <h2>✅ Hassle-Free Finance</h2>
                                <p>Easy car loans & insurance options available.</p>
                            </div>
                        </div>
                        <div class="col-md-3">
                            <div class="about_card">
                                <h2>✅ Sell or Exchange</h2>
                                <p>Get the best value when you sell or exchange your car.</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- .........footer...... -->

    <footer style="background-color: #2c3e50;">
        <div class="container">
            <div class="row">
                <div class="col-md-3 AA">
                    <h5>About TrueWheel</h5>
                    <p style="color: white; text-align: left; padding-top: 10px;">Your trusted partner for buying and
                        selling cars. We offer a seamless experience with a vast
                        selection of vehicles and transparent processes.</p>
                </div>
                <div class="col-md-3 Quick">
                    <h5>Quick Links</h5>
                    <ul>
                        <li><a href="/new-cars">New Cars</a></li>
                        <li><a href="/used-cars">Used Cars</a></li>
                        <li><a href="/finance">Financing</a></li>
                        <li><a href="/sell-your-car">Sell Your Car</a></li>
                        <li><a href="/service">Service & Parts</a></li>
                        <li><a href="http://127.0.0.1:5500/About2.html">About Us</a></li>
                        <li><a href="contactUs.html">Contact Us</a></li>
                    </ul>
                </div>
                <div class="col-md-3 hours">
                    <div class="footer-section hours1">
                        <h2>Hours of Operation</h2>
                        <p>Monday - Friday: 9:00 AM - 7:00 PM</p>
                        <p>Saturday: 10:00 AM - 5:00 PM</p>
                        <p>Sunday: Closed</p>
                    </div>

                </div>
                <div class="col-md-3"></div>
            </div>
        </div>
    </footer>


    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js"></script>
</body>

</html>