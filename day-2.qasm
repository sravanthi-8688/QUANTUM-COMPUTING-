OPENQASM 3.0; //specifies that the program uses open QASM version 3.0
include "stdgates.inc"; //imports standard gates such as x,h,s

qubit[1] q;         //create a quantum register containing 1 qubit
bit[1] c;           //create a classical register containing 1 bit 
//keep 1 option , delete the others 
x q[0];    //|1>    //applies x gate notation and changes 0 to 1  
//h q[0];  //|+>  //applies hadmard gate and creates superposition
//x q[0]; h q[0];    //|->    //applies x gate followed by h gate and creates ket minius
//h q[0]; s q[0];    //|i>
//no gate at all=|0> 
c=measure q;
