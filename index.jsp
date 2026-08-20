<%@ page contentType="text/html;charset=UTF-8" %>

<!DOCTYPE html>
<head>
    <title>Calculation Page </title>
    <link rel="stylesheet" href="style.css">
</head>
<html>
<body>

<h2>Salary Calculation</h2>
<form >
<h3>Enter a Basic Salary : <h3>
<input type="number" id="num1">

<h3> Enter a PF amount: <h3>
<input type="number" id="num2"> <br>

<h3>Enter a Professional Tax: <h3>
<input type="number" id="num3"> <br>

<h3>Enter a Allowance: <h3>
<input type="number" id="num4"> <br>

<button type = "button" onclick="add()">Submit</button>


</form>
<p>Gross Salary : <span id="result1"></span></p>
<p>Net Salary : <span id="result2"></span></p>


<script src = "script.js"></script>

</body>
</html>