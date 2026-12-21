
#include <stdio.h>
#include <stdint.h>

extern uint64_t test_eax(void);
extern uint64_t test_ax(void);
extern uint64_t test_al(void);

int main(void)
{
    printf("EAX write: 0x%016lx\n",
           (unsigned long)test_eax());

    printf("AX write:  0x%016lx\n",
           (unsigned long)test_ax());

    printf("AL write:  0x%016lx\n",
           (unsigned long)test_al());

    return 0;
}
