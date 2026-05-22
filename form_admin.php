<?php
include 'db_sco.php';

$message = "";

/*
Liste des tables autorisées
IMPORTANT :
On limite les tables possibles pour éviter les injections SQL
*/
$tables_autorisees = [
    'serie_a',
    'serie_c',
    'serie_d',
    'serie_e',
    'serie_f',
    'serie_g',
    'serie_h'
];

if ($_SERVER["REQUEST_METHOD"] == "POST") {

    $table = $_POST['serie'];
    $nom = $_POST['nom'];
    $localite = $_POST['localite'];
    $num = $_POST['num'];

    // Vérifie que la table existe dans la liste autorisée
    if (in_array($table, $tables_autorisees)) {

        $sql = "INSERT INTO $table (nom, localite, num)
                VALUES (?, ?, ?)";

        $stmt = $pdo->prepare($sql);

        if ($stmt->execute([$nom, $localite, $num])) {
            $message = "Ajout effectué avec succès dans $table";
        } else {
            $message = "Erreur lors de l'ajout";
        }

    } else {
        $message = "Table non autorisée";
    }
}
?>

<!DOCTYPE html>
<html lang="fr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Admin - Ajout</title>
</head>
<body>

<h1>Ajouter une série</h1>

<p><?= $message ?></p>

<form method="POST">

    <label>Choisir la série :</label><br>

    <select name="serie" required>
        <option value="serie">-- Choisir --</option>

        <option value="serie_a">Serie A</option>
        <option value="serie_c">Serie C</option>
        <option value="serie_d">Serie D</option>
        <option value="serie_e">Serie E</option>
        <option value="serie_f">Serie F</option>
        <option value="serie_g">Serie G</option>
        <option value="serie_h">Serie H</option>

    </select>

    <br><br>

    <label>Nom :</label><br>
    <input type="text" name="nom" required>

    <br><br>

    <label>Localité :</label><br>
    <input type="text" name="localite" required>

    <br><br>

    <label>Numéro :</label><br>
    <input type="text" name="num" required>

    <br><br>

    <button type="submit">
        Ajouter
    </button>

</form>

</body>
</html>