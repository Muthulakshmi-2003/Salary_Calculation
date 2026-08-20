function add() {
    let a = Number(document.getElementById("num1").value);
    let b = Number(document.getElementById("num2").value);
    let c = Number(document.getElementById("num3").value);
    let d = Number(document.getElementById("num4").value);

    let grossSalary = a+b+c+d;
    let Salary = a-b-c;
    let netSalary = Math.abs(Salary);

    document.getElementById("result1").innerText = grossSalary;
    document.getElementById("result2").innerText = netSalary;

}