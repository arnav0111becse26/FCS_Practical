// Experiment 11-13: Memory Allocation System Calls (malloc, sbrk) and Process Memory Analysis
#include <stdio.h>
#include <stdlib.h>
#include <unistd.h>

int main() {
    // 1. Using sbrk() to inspect and move program break
    void *initial_brk = sbrk(0);
    printf("Initial program break: %p\n", initial_brk);

    // Increase heap size by 4096 bytes
    if (sbrk(4096) == (void *)-1) {
        perror("sbrk failed");
        return 1;
    }
    printf("Program break after sbrk(4096): %p\n", sbrk(0));
