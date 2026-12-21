#include <stdio.h>

extern int add_values(void);

int main(void) {
	int result = add_values();
	printf("Result: %d\n", result);
	return 0;

}
