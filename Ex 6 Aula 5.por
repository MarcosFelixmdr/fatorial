//Atividade 1 – Calcular o Fatorial de um Número
//Crie uma função recursiva chamada fatorial(n) que retorna o fatorial de n.
//O fatorial de um número é definido como:
//n! = n * (n - 1)!
//Com o caso base:
//1! = 1 e 0! = 1

programa {
  funcao inicio() {
    inteiro numero
    escreva("Digite um número para calcular o fatorial: ")
    leia(numero)
    escreva("Fatorial de ", numero, " é: ", fatorial(numero), "\n")
  }
  funcao inteiro fatorial(inteiro n){
    se(n == 0 ou n == 1){
      retorne 1
    }
      senao{
      retorne n * fatorial (n - 1)}
  }
}
