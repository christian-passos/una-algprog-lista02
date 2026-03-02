programa {
  
    real Saldo_disponivel = 1000.00 
		real Valor_saque

  funcao inicio() {

    escreva("Digite o valor do saque: \n")
    leia(Valor_saque)

    se (Valor_saque <= Saldo_disponivel) {
    Saldo_disponivel = Saldo_disponivel - Valor_saque
			escreva("\nSaque realizado com sucesso! \nRetire o seu dinheiro.\n")
			escreva("\nNovo saldo: R$ ", Saldo_disponivel)
		}
		senao
		{
			escreva("Saldo Insuficiente.")
		}
	}
}