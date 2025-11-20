<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta charset="utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>Murach's Java Servlets and JSP</title>
        <link rel="stylesheet" href="styles/main.css" type="text/css"/>
        <link href="https://fonts.googleapis.com/css2?family=Roboto:wght@400;500;700&display=swap" rel="stylesheet">
    </head>
    <body>
        <div class="container">
            <header class="page-header">
                <h1>CD Collection</h1>  
                <p class="subtitle">Select your favorite albums below</p>
            </header>

            <div class="table-wrapper">
                <table>
                    <thead>
                        <tr>
                            <th>Description</th>
                            <th class="right">Price</th>
                            <th class="center">Action</th>
                        </tr>
                    </thead>
                    <tbody>
                        <tr>
                            <td class="product-name">86 (the band) - True Life Songs and Pictures</td>
                            <td class="right price">$14.95</td>
                            <td class="center">
                                <form action="cart" method="post">
                                    <input type="hidden" name="productCode" value="8601">
                                    <button type="submit" class="btn-add">Add To Cart</button>
                                </form>
                            </td>
                        </tr>
                        <tr>
                            <td class="product-name">Paddlefoot - The first CD</td>
                            <td class="right price">$12.95</td>
                            <td class="center">
                                <form action="cart" method="post">
                                    <input type="hidden" name="productCode" value="pf01">
                                    <button type="submit" class="btn-add">Add To Cart</button>
                                </form>
                            </td>
                        </tr>
                        <tr>
                            <td class="product-name">Paddlefoot - The second CD</td>
                            <td class="right price">$14.95</td>
                            <td class="center">
                                <form action="cart" method="post">
                                    <input type="hidden" name="productCode" value="pf02">
                                    <button type="submit" class="btn-add">Add To Cart</button>
                                </form>
                            </td>
                        </tr>
                        <tr>
                            <td class="product-name">Joe Rut - Genuine Wood Grained Finish</td>
                            <td class="right price">$14.95</td>
                            <td class="center">
                                <form action="cart" method="post">
                                    <input type="hidden" name="productCode" value="jr01">
                                    <button type="submit" class="btn-add">Add To Cart</button>
                                </form>
                            </td>
                        </tr>
                    </tbody>
                </table>
            </div>
        </div>
    </body>
</html>