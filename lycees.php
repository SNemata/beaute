  <?php include 'db.php'; 
// Requête pour récupérer tous les logements disponibles
$stmt = $pdo->query("SELECT * FROM logement WHERE disponible = 1 ORDER BY id DESC");
$logements = $stmt->fetchAll();
?>
<html lang="fr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
      <?php include 'header.php';?>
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