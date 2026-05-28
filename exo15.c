#include <stdio.h>
#include <math.h> 
void Somme(int N) 
{
    int i;
    double somme=0; 
    for (i = 0; i <= N; i++) 
    {
        somme = pow(10, i);
    }
    printf("La somme S = 1 + 10 + 10^2 + ... + 10^%d est : %.0f\n", N, somme);
}

int main()
{
    int N;
    printf("Entrez un entier N : ");
    scanf("%d", &N);

    Somme(N);

    return 1;
}
