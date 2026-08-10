<?php
include 'crud.php';

$pessoal = readOne($pdo, 'dados_pessoais', 'id = 1' );
$contato = readOne($pdo, 'contatos', 'id = 1');
$experiencia = readOne($pdo, 'experiencias', 'id = 1');
$formacao = readOne($pdo, 'formacao', 'id = 1');
$idiomas = read($pdo, 'idiomas', null);

?>
<!DOCTYPE html>
<html lang="pt-BR">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Currículo</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

<div class="container">

    <header>
        <h1><?= $pessoal['nome']  ?></h1>
        <h2><?= $pessoal['cargo']  ?></h2>
        <p><?= $pessoal['resumo']  ?></p>
    </header>

    <section class="card">
        <h3>Contato</h3>
        <p><strong>Telefone:</strong> <?= $contato['telefone'] ?></p>
        <p><strong>E-mail:</strong> <?= $contato['email'] ?></p>
        <p><strong>LinkedIn:</strong> <?= $contato['linkedin'] ?></p>
        <p><strong>GitHub:</strong> <?= $contato['github'] ?></p>
    </section>

    <section class="card">
        <h3>Experiência Profissional</h3>

        <div class="experiencia">
            <h4><?= $experiencia['empresa'] ?></h4>
            <p><strong>Cargo:</strong> <?= $experiencia['funcao'] ?></p>
            <p><strong>Período:</strong> <?= $experiencia['periodo'] ?></p>
            <p>
                <?= $experiencia['descricao'] ?>
            </p>
        </div>

    </section>

    <section class="card">
        <h3>Formação Acadêmica</h3>

        <div class="formacao">
            <h4><?= $formacao['instituicao'] ?></h4>
            <p><strong>Curso:</strong> <?= $formacao['curso'] ?></p>
            <p><strong>Período:</strong> <?= $formacao['periodo'] ?></p>
        </div>

    </section>

    <section class="card">
        <h3>Idiomas</h3>

        <div class="formacao">
            <?php foreach($idiomas as $i): ?>
            <p><strong><?= $i['idioma'] ?></strong> - <?= $i['nivel'] ?></p>
            <?php endforeach; ?>
        </div>

    </section>

</div>

</body>
</html>
