<?php
$servidor = "localhost";
$usuario = "root";
$senha = "";
$banco = "aluguel_db";

$conexao = new mysqli($servidor, $usuario, $senha, $banco);

if ($conexao->connect_error) {
die("Falha na conexão: " . $conexao->connect_error);
}

$sql = "SELECT Id, nome, modelo, placa, cor, aluguel, locatário FROM carros";
$resultado = $conexao->query($sql);

$carros = [];

if ($resultado && $resultado->num_rows > 0) {
    while($linha = $resultado->fetch_assoc()) {
        $carros[] = $linha;
    }
}

$conexao->close();
?>