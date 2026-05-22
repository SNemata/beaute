<html lang="fr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    <link rel="stylesheet" href="styles.css">
</head>
<body>
   <?php include 'db_u.php';
         $stmt = $pdo->query("SELECT * FROM sjp");
         $filieres = $stmt->fetchAll();?>
<?php include 'header.php';?>

    <style>
     body{font-family: Arial;
            background: #f4f4f4;}

        h1{ text-align: center;}

        .container{ width: 90%;
            margin: auto;}

        .card{background: white;
            padding: 20px;
            margin: 20px 0;
            border-radius: 10px;
            box-shadow: 0 0 10px rgba(0,0,0,0.1);}

        .card h2{ color: #1e88e5;}
           .lac{
         max-width: 800px; margin: auto; background: white; padding: 20px; border-radius: 10px; }
    </style>



<h1>Filieres des Sciences Juridiques et de la Politiques</h1>
<div class="lac">
<div class="container">
<?php foreach($filieres as $filiere): ?>
    <div class="card">
        <h2><?= $filiere['titre'] ?></h2>
        <p><strong>Description :</strong><?= $filiere['description'] ?></p>
        <p><strong>Admission :</strong><?= $filiere['admission'] ?></p>
        <p><strong>Universités :</strong> <ul>
            <?php 
            $universites = explode(',', $filiere['univ']);
             foreach ($universites as $u): ?>
                <li><?= trim($u) ?></li>
            <?php endforeach; ?>
        </ul></p>
    </div>
<?php endforeach; ?>
</div>
</div>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<br>
<?php include 'footer.php';?>
</body>
</html>