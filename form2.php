<?php
include 'db_u.php';

$message = "";

// Tables autorisées
$tables = ['lac','sds','sea','si','sh','sjp','seg','st'];

if ($_SERVER["REQUEST_METHOD"] == "POST") {

    $table = $_POST['filiere'] ?? '';
    $titre = $_POST['titre'] ?? '';
    $description = $_POST['description'] ?? '';
    $admission = $_POST['admission'] ?? '';
    $univ = $_POST['univ'] ?? '';

    if (in_array($table, $tables)) {

        $sql = "INSERT INTO $table (titre, description, admission, univ)
                VALUES (?, ?, ?, ?)";

        $stmt = $pdo->prepare($sql);

        if ($stmt->execute([$titre, $description, $admission, $univ])) {
            $message = "✅ Ajout réussi dans la table $table";
        } else {
            $message = "❌ Erreur lors de l'ajout";
        }

    } else {
        $message = "❌ Filière invalide";
    }
}
?>

<!DOCTYPE html>
<html lang="fr">
<head>
    <meta charset="UTF-8">
    <title>Admin - Ajout Filière</title>

    <style>
        body {
            font-family: Arial;
            background: #f4f4f4;
        }

        .box {
            width: 420px;
            margin: 50px auto;
            background: white;
            padding: 20px;
            border-radius: 10px;
            box-shadow: 0 0 10px rgba(0,0,0,0.2);
        }

        input, textarea, select {
            width: 100%;
            padding: 10px;
            margin: 10px 0;
        }

        button {
            width: 100%;
            padding: 10px;
            background: #1e88e5;
            color: white;
            border: none;
            cursor: pointer;
        }

        button:hover {
            background: #1565c0;
        }

        .msg {
            text-align: center;
            font-weight: bold;
            margin-bottom: 10px;
        }
    </style>
</head>

<body>

<div class="box">

    <h2>Ajouter une filière</h2>

    <p class="msg"><?= $message ?></p>

    <form method="POST">

        <select name="filiere" required>
            <option value="">-- Choisir une filière --</option>
            <option value="lac">LAC</option>
            <option value="sds">SDS</option>
            <option value="sea">SEA</option>
            <option value="si">SI</option>
            <option value="sh">SH</option>
            <option value="sjp">SJP</option>
            <option value="seg">SEG</option>
            <option value="st">ST</option>
        </select>

        <input type="text" name="titre" placeholder="Titre" required>

        <textarea name="description" placeholder="Description" required></textarea>

        <input type="text" name="admission" placeholder="Admission" required>

        <input type="text" name="univ" placeholder="Universités (séparées par virgule)" required>

        <button type="submit">Ajouter</button>

    </form>

</div>

</body>
</html>