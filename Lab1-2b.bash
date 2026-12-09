2. Compilation, Execution & Time Stamping
bash
# Experiment 1-2: GCC Compilation, Execution, and Time Stamping
gcc hello.c -o hello

# Execute program
./hello

# Check file timestamps (access, modify, change) and update timestamp
stat hello.c
touch hello.c
Use code with caution.
