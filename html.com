<!DOCTYPE html>
<html>
<head>
    <title>Steam Gift Card Grátis</title>
    <style>
        body { font-family: Arial; text-align: center; margin-top: 50px; }
        .code-box { background: #f0f0f0; padding: 10px; border-radius: 5px; }
    </style>
</head>
<body>
    <h1>Steam Gift Card Grátis</h1>
    <div class="code-box">
        <p>Código: <strong>STEAMGIFT1234567890</strong></p>
        <p>Valor: R$ 100</p>
        <p>Duração: 1 ano</p>
    </div>
    <button onclick="copyCode()">Copiar Código</button>

    <script>
        function copyCode() {
            navigator.clipboard.writeText('STEAMGIFT1234567890');
            alert('Código copiado!');
        }
    </script>
</body>
</html>
