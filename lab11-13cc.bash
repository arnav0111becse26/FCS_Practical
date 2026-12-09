/ 2. Using malloc() for dynamic memory allocation
    int n = 5;
    int *arr = (int *)malloc(n * sizeof(int));
    if (arr == NULL) {
        perror("malloc failed");
        return 1;
    }

    for (int i = 0; i < n; i++) {
        arr[i] = (i + 1) * 10;
        printf("arr[%d] = %d (Address: %p)\n", i, arr[i], (void *)&arr[i]);
    }

    free(arr); // Release allocated memory
    return 0;
}
