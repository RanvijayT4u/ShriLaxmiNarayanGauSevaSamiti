<%@ Page Language="C#" AutoEventWireup="true"  CodeFile="untitle.aspx.cs" Inherits="_Default" Debug="true" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html>
<head>
<title>Shree Ram Samarth Artworks</title>
<link href="css/bootstrap.css" rel='stylesheet' type='text/css' />
<script src="js/jquery.min.js" type="text/javascript"></script>
<link href="css/style.css" rel="stylesheet" type="text/css" media="all" />
<meta name="viewport" content="width=device-width, initial-scale=1" />

<script type="application/x-javascript"> addEventListener("load", function() { setTimeout(hideURLbar, 0); }, false); function hideURLbar(){ window.scrollTo(0,1); } </script>

<link href='http://fonts.googleapis.com/css?family=Roboto:500,900,100,300,700,400' rel='stylesheet' type='text/css' />

<link href="css/nav.css" rel="stylesheet" type="text/css" media="all"/>

<script type="text/javascript" src="js/move-top.js"></script>
<script type="text/javascript" src="js/easing.js"></script>
<script type="text/javascript">
    jQuery(document).ready(function ($) {
        $(".scroll").click(function (event) {
            event.preventDefault();
            $('html,body').animate({ scrollTop: $(this.hash).offset().top }, 900);
        });
    });
</script>


</head>
<body>
<div class="banner-bg banner-bg1">	
	  <div class="container">
			 <div class="header">
			       <div class="logo"><a href="Default.aspx"><img src="images/logo.png" alt=""/></a></div>
                   
                   <div class="top-nav">
                       <ul class="nav">
						  <li><a class="scroll" href="#services">Services</a></li>      
						  <li><a class="scroll" href="#testimonials">Testimonials</a></li>               
						  <li><a class="scroll" href="#contactus">Contact Us</a></li>
					  </ul>
                      
				 </div>
				 <div class="clearfix"></div>
			 </div>
	  </div>
      
	 <div class="caption">Shree Ram Samarth Artworks</div>
	 
     <div class="ecoLogo"><img src="images/eco_green.png" alt=""/></div>

     <div class="dwn">
		<a class="scroll" href="#cate"><img src="images/scroll.png" alt=""/></a>
	 </div>				 
</div>

<div id="cate" class="categories">
	 <div class="container">
		 <h3>Categories</h3>
         
		 <div class="proCategory">
         	<img src="images/eco_6_idol_01.png" alt="" />
         	<div class="proCat">
            	<p>Eco 4</p>
                <div class="more"><a href="">more</a></div>
                <div class="clearfix"></div>
            </div>
         </div>
         <div class="proCategory">
         	<img src="images/eco_5_idol_01.png" alt="" />
         	<div class="proCat">
       	    <p>Eco 5</p>
                <div class="more"><a href="">more</a></div>
                <div class="clearfix"></div>
            </div>
         </div>
         <div class="proCategory">
         	<img src="images/eco_4_idol_01.png" alt="" />
         	<div class="proCat">
            	<p>Eco 6</p>
                <div class="more"><a href="">more</a></div>
                <div class="clearfix"></div>
            </div>
         </div>
         <div class="clearfix"></div>
         
	 </div>
</div>

<div id="services" class="products">
	 <div class="container">
		 <h3>This Years Attractions</h3>
         
		 <div class="proDetails">
         	<img src="images/eco_5_idol_01.png" alt="" />
            <div class="attraction"></div>
         	<div class="proDet">
            	<p>Height: 18 inch<br />Code: Eco 5</p>
            </div>
         </div>
         <div class="proDetails">
         	<img src="images/eco_5_idol_02.png" alt="" />
         	<div class="attraction"></div>
            <div class="proDet">
            	<p>Height: 18 inch<br />Code: Eco 5</p>
            </div>
         </div>
         <div class="proDetails">
         	<img src="images/eco_5_idol_03.png" alt="" />
         	<div class="attraction"></div>
            <div class="proDet">
            	<p>Height: 18 inch<br />Code: Eco 5</p>
            </div>
         </div>
         <div class="proDetails">
         	<img src="images/eco_5_idol_04.png" alt="" />
         	<div class="attraction"></div>
            <div class="proDet">
            	<p>Height: 18 inch<br />Code: Eco 5</p>
            </div>
         </div>
         <div class="proDetails">
         	<img src="images/eco_5_idol_05.png" alt="" />
         	<div class="attraction"></div>
            <div class="proDet">
            	<p>Height: 18 inch<br />Code: Eco 5</p>
            </div>
         </div>     
         <div class="proDetails">
         	<img src="images/eco_4_idol_01.png" alt="" />
         	<div class="proDet">
            	<p>Height: 12 inch<br />Code: Eco 4</p>
            </div>
         </div>
         <div class="proDetails">
         	<img src="images/eco_4_idol_02.png" alt="" />
         	<div class="proDet">
            	<p>Height: 12 inch<br />Code: Eco 4</p>
            </div>
         </div>
         <div class="proDetails">
         	<img src="images/eco_4_idol_03.png" alt="" />
         	<div class="proDet">
            	<p>Height: 12 inch<br />Code: Eco 4</p>
            </div>
         </div>
         <div class="clearfix"></div>
         
	 </div>
</div>

<div id="testimonials" class="testimonial">
	<div class="container">
        <h3>Testimonials</h3>
        <h4>Findout what our clients says about our services...<br />96% of our clients would recommend our services to others. Find out what they say.</h4>
        <p>Our family was happy to receive eco friendly Ganesh bappa in water colour. The service was excellent. <span>"Pritam N."</span></p>
        <p>The divine power of having clay ganapati at our home from here was great. <span>"Rupesh"</span></p>
        <p>The display samples where easier for us to chose our bappa. Properly racked to select was appreciated. <span>"Krishna Malusare"</span></p>
        <p>We booked looking at the sample Ganapati and got the same delivered by the staff. <span>"Kaustub"</span></p>
        <p>The email and contact support was quick to respond back to our queries. <span>"Vijendra"</span></p>
    </div>
</div>

<div id="contactus" class="contact">
	<div class="container">
		<h3>CONTACT US</h3>
		
		<form runat="server">
            <p>Please contact us for all inquiries and purchase options.</p>
			<input id="txtName" runat="server" type="text" placeholder="Full Name" required="" />
			<input id="txtEmail" runat="server" type="text" placeholder="Email ID" required="" />			 
			<input id="txtContact" runat="server" class="user" type="text" placeholder="Contact Number" required="" />
			<textarea id="txtMsg" runat="server" placeholder="Message"></textarea>
            <asp:Button ID="btnSubmit" runat="server" Text="Submit" />
		</form>

        <div class="address">

            <h4>Address</h4>
            <p>Chembur Samarth Nagar, Opp Bezzola Complex,<br />
            Suman Nagar S.T. Road, Mumbai - 400071.</p>
            <p>Mobile: 8080593666/9004132747<br /> 
            Tel. : 022 32719656</p>
            <p>Email: info@srsartworks.com</p>
            <p>&nbsp;</p>
            <h4>Payment Details</h4>
            <p>Bank: Oriental Bank of Commerce<br />
            Name: Yogadaa Gopal Naik<br />
            Account No: 08832150005020<br />
            IFCI Code: ORBC0101068<br />
            Branch: Chembur, Mumbai</p>
            <p>&nbsp;</p>
            <h4>Visiting Time</h4>
            <p>Office hours are on saturday and sunday 10am to 1pm and 3pm to 6pm</p>
            <p>Please send us your queries on info@srsartworks.com and we will call you back to confirm the appointment for free "Eco-friendly" product consultation.</p>

        </div>
        <div class="clearfix"></div>
	</div>
</div>

<div class="footer">
    <p><a href="Default.aspx"><img src="images/logo2.png" alt=""/></a></p>
    <p>Copyright 2015. All rights are reserved.</p>
</div>

<script type="text/javascript">
    $(document).ready(function () {
        $().UItoTop({ easingType: 'easeOutQuart' });
    });
</script>
<a href="#" id="toTop" style="display:block;"> <span id="toTopHover" style="opacity: 1;"> </span></a>

</body>
</html>