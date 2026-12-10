OPENQASM 3.0;
include "stdgates.inc";

qubit[4] q;
bit[4] c;
//h,x,y,z,s or t 
//h q[0];
//h q[1];
//h q[2];
//x q[0];
//cx q[0],q[1];
cx q[2],q[3];
//superposition
h q[2];
//entanglement for 0,3
h q[0];
cx q[0],q[3];
c=measure q;
