<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Login ReadyCar</title>

    <link
        rel="stylesheet"
        href="https://cdn.jsdelivr.net/npm/@picocss/pico@2/css/pico.min.css"
    >

    <style>
        body {
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            background-color: #f4f4f4;
        }
        .card {
            max-width: 400px;
            width: 100%;
            padding: 30px;
            border-radius: 15px;
            background: white;
            box-shadow: 0px 0px 15px rgba(0,0,0,0.1);
        }
        h2 {
            text-align: center;
            margin-bottom: 20px;
        }
    </style>
</head>

<body>

    <article class="card">
        <h2>ReadyCar</h2>

        <form action="LoginServlet" method="post">

            <label for="correo">Correo:</label>
            <input type="email" id="correo" name="correo" placeholder="example@gmail.com" required>

            <label for="clave">Contraseña:</label>
            <input type="password" id="clave" name="clave" placeholder="********" required>

            <button type="submit" style="width: 100%;">Ingresar</button>

        </form>

        <p style="text-align:center; margin-top: 10px;">
            ¿No tienes cuenta? <a href="registro.jsp">Crear una</a>
        </p>
    </article>

</body>
</html>