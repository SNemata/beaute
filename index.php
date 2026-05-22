<html lang="fr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
    <html lang="fr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Header</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    <link rel="stylesheet" href="styles2.css">
</head>
</head>
<body>
      
      <?php include 'db.php';?>
      <?php include 'header.php';?>
      
     <section class="menu">
 <div class="menu_conten">
      <header>
   <a href="index.php"></a>
   <nav>
      <ul>
         <li><a href="index.php">Accueil</a></li> <br>
         <li><a href="">Programmes</a> <br>
       <ul> <br>
          <li><a href="lycees.php">Lycées</a></li> <br>
          <li><a href="univ.php">Instituts et Universités</a></li> <br>
       </ul> <br>
      </li>
         <li>
            <a href="orientation.php">S'orienter</a>
            <ul>
               <li><a href="sco.php">Etudes Scolaire</a></li>
               <li><a href="uni.php">Etudes Supérieure</a></li>
            </ul> <br>
         </li>
         <li><a href="A PROPOS.php">A Propos</a></li>
         
      </ul> <br>
   </nav>
</header>
 </div>
     </section>


<<section class="hero">
 <div class="hero-content"><img src="image1.png" alt=""> <br>
 <h1>Trouve ton avenir</h1>
 <p>Découvre les meilleures formations adaptées à ton profil.</p>
 <a href="orientation.php" class="btn">Commencer</a>
 
 </div>
</section>
<section class="services">
 <h2>Nos Services</h2>
 <div class="cards">
 <div class="card">
 <h3>Orientation Universitaire</h3>
 <p>Choisis la bonne université selon tes objectifs.</p>
 </div>
 <div class="card">
 <h3>Conseils Carrière</h3>
 <p>Découvre les métiers adaptés à tes compétences.</p>
 </div>
 </div>
</section>

      <?php include 'footer.php';?>
    
</body>
</html>