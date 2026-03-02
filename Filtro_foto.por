programa {
  
  cadeia Filtro
  inteiro Menu
  inteiro Menu_postar

  funcao inicio() {

    escreva("FOTO ENVIADA COM SUCESSO\n")
    escreva("\nGostaria de aplicar o filtro preto e branco?\n [1] Sim\n [2] Não\n")
    leia(Menu)

    se (Menu == 1) {
      escreva("\nFiltro Preto e Branco Aplicado!\n") 
    } 
    senao se (Menu == 2) {
      escreva("\nCores Originais Mantidas.\n")
    }
    senao {
      escreva("\nOpção Inválida.\n")
    }

    escreva("\nGostaria de publicar a foto?\n [1] Sim\n [2] Não\n")
    leia(Menu_postar)

    se (Menu_postar == 1) {
      escreva("\nEncaminhado para servidor") 
    }
    senao se (Menu_postar == 2) { 
      escreva("\nSalvo na sua galeria")
    }
    senao {
      escreva("\nOpção Inválida.\n")
    }
  }
}