<?php include("traitement.php"); ?>

<!DOCTYPE html>

<html lang="fr">

<head>

    <meta charset="UTF-8">

    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>Orientation</title>

    <link rel="stylesheet" href="orientation.css">
    <link rel="stylesheet" href="devoir/styles.css ">
      
</head>

<body>

    <?php include 'devoir/header.php';?>
<div class="container">

    <h1>Orientation Universitaire</h1>

    <form method="POST">

        <label>Série du BAC</label>

        <select name="serie" required>
            <option value=""> Choisissez votre serie </option>

            <option value="A">BAC A</option>
            <option value="C">BAC C</option>
            <option value="D">BAC D</option>
            <option value="G">BAC G</option>
            <option value="H">BAC H</option>
            <option value="F">BAC F</option>
            <option value="E">BAC E</option>
        </select>

        <label>Moyenne</label>

        <input type="number" step="0.01" name="moyenne">
<label>Nom et prénom</label>
<input type="text" placeholder="Entrez votre nom" required>

<label>Âge</label>
<input type="number" placeholder="Entrez votre âge" required>







        <button type="submit" name="valider">
            Voir les orientations
        </button>

    </form>

    <div class="resultats">

        <?php echo $resultat; ?>

    </div>

</div>
<?php include 'devoir/footer.php'; ?>

</body>

</html>