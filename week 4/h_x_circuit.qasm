OPENQASM 2.0;
include "qelib1.inc";

qreg q[1];       // one qubit register

h q[0];          // Hadamard gate  →  |0⟩ becomes |+⟩
x q[0];          // Pauli-X gate   →  |+⟩ is eigenstate of X, state unchanged
