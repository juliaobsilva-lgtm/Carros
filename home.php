<!DOCTYPE html>
<html lang="pt-br">
<head>
    <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Lista de carros</title>
  <link rel="stylesheet" href="dados.css">
</head>
<body>

<?php
include 'dados.php';
?>

<div class="container">
  <h2>Lista de carros alugados</h2>
  <table>
    <thead>
      <tr>
        <th>ID</th>
        <th>Nome</th>
        <th>Modelo</th>
        <th>Placa</th>
        <th>Cor</th>
        <th>Aluguel</th>
        <th>Locatário</th>
      </tr>
    </thead>
    <tbody>
    <?php

    if (count($carros) > 0) {
    //Itera sobre o array para exibir os dados na tabela
    foreach ($carros as $carro) {
        echo "<tr>";
        echo "<td>" . htmlspecialchars($carro['Id']) . "</td>";
        echo "<td>" . htmlspecialchars($carro['nome']) . "</td>";
        echo "<td>" . htmlspecialchars($carro['modelo']) ."</td>";
        echo "<td>" . htmlspecialchars($carro['placa']) . "</td>";
        echo "<td>" . htmlspecialchars($carro['cor']) . "</td>";
        echo "<td>" . htmlspecialchars($carro['aluguel']) . "</td>";
        echo "<td>" . htmlspecialchars($carro['locatário']) . "</td>";
        echo "</tr>";
    }
  } else {
      echo "<tr><td colspan='3'>Nenhum carro encontrado.</td><tr>";
  }
  ?>

    </tbody>
  </table>
</div>

</body>
</html>