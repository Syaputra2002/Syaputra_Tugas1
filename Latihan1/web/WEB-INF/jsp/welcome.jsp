<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Welcome to Spring Web</title>
        <style>
            body { font-family: sans-serif; background-color: #f4f4f4; text-align: center; padding: 50px; }
            .card { background: white; padding: 30px; border-radius: 10px; box-shadow: 0 4px 8px rgba(0,0,0,0.1); display: inline-block; }
            h1 { color: #2c3e50; }
            p { color: #7f8c8d; font-size: 1.2em; }
        </style>
    </head>
    <body>
        <div class="card">
            <h1>Sukses Menjalankan Proyek!</h1>
            <!-- Menampilkan data dari controller -->
            <p>${message}</p>
            <hr>
            <p style="font-size: 0.9em;">Dosen Pengampu: ${author}</p>
        </div>
    </body>
</html>