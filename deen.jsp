<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<style type="text/css">
 * {
            scroll-behavior: smooth;
            padding: 0px;
            margin: 0%;
        }
        
        header {
            display: flex;
            justify-content: center;
            background-color: aqua;
            padding: 3px;
            position: fixed;
            width: 100vw;
        }
        
        ul {
            margin-top: 5px;
        }
        
        li {
            display: inline;
            margin: 20px;
            padding: 5px;
        }
        
        li a {
            color: black;
            border-radius: 5px;
        }
        
        li:hover {
            background-color: aliceblue;
            border-radius: 5px;
        }
        
        section {
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            font-size: 25px;
            font-style: italic;
            unicode-bidi: isolate;
        }
        
        #home {
            background-color: azure;
            align-content: center;
        }
        
        #about {
            background-color: azure;
            align-content: center;
        }
        
        #course {
            background-color: azure;
            align-content: center;
        }
        
        #contact {
            background-color: azure;
            align-content: center;
        }
        
        #OIP {
            width: 250px;
            border-radius: 50%;
            box-shadow: 5px, 5px, 20px;
        }
        
        footer {
            background-color:aqua;
            color: white;
            text-align: center;
        }
</style>
</head>
<body>
<header>
<h1>Deen college of Arts and science</h1>
<nav>
<ul>
<li><a href="#home">HOME</a></li>
<li><a href="#about">ABOUT</a></li>
<li><a href="#course">COURSE</a></li>
<li><a href="#contact">CONTACT</a></li>

</ul>
</nav>
</header>
<main> <h1>HOME</h1>
        <section id="home">
<img src="deen.jpg" alt="images" height="500px"></section>
<h2>ABOUT</h2>

        <section id="about">
            <li>Deen College of Arts and Science was established by the Rafiudeen Educational and Charitable Trust on September 15, 2010. The institution is led by Dr. A. Rafiudeen as Chairman, with Mr. R. Kursheed and Mrs. R. Foujiya Begum as Committee Members.
                Initially affiliated with five undergraduate courses – B.A. (English), B.Com., B.B.A., B.Sc. (Computer Science), and B.C.A., the college has since expanded to offer seven undergraduate programs: B.Com. B.B.A. B.C.A. B.A. (English) B.Sc.
                (Mathematics) B.Sc. (Computer Science) B.Sc. (Chemistry) Additionally, three postgraduate programs are available: M.A. (English) M.Com. M.Sc. (Computer Science) With a dedicated faculty of 40 teaching staff and 20 non-teaching staff, the
                college fosters a positive and supportive learning environment. From the 2011-2012 academic year, the Government of Tamil Nadu has been providing SC/ST scholarships for first-year students, typically continuing through subsequent years.
                Students also benefit from government bus passes, and the college ensures no capitation fee or donation is collected at any stage.</li>
        </section>
  <h3>course</h3>
  <section id="course">
  <form action="" method="post">
 <ul> 
 
 <label>BBA</label>
 <input type="checkbox"name="BBA"><br>
  <label>BCA</label>
  <input type="checkbox"name="BCA"><br>
  <label>BSC(cs)</label>
  <input type="checkbox"name="BSC(cs)"><br>
  <label>BSC(Maths)</label>
  <input type="checkbox"name="BSC(Maths)"><br>
  <label>BSC(Chemistry)</label>
  <input type="checkbox"name="BSC(Chemistry)"><br>
  <label>BSC(Artifical Intelligence)</label>
  <input type="checkbox"name="BSC(Artifical Intelligence)"><br>
  </ul>
  </form>
  </section>
  <h4>Contact</h4>
  <section id="contact">
    Headquarters : Deen College of Arts and Science Nidur,Kaduvangudi.Mayiladuthurai (Tk). Pin -609203.<br>
     Telephone +91 89403 53328/04364 - 250102 <br>E-mail deenartscollege@gmail.com <br>
  </section>
        
</main>

</body>
</html>