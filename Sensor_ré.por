programa {
  
  funcao inicio() {
    inteiro Menu
    real Distancia_sensor

    escreva("Gostaria de iniciar o sensor?\n [1] Sim\n [2] Não\n")
    leia(Menu)

    se (Menu == 1) {
      escreva("Digite a distância detectada pelo sensor (metros): ") 
      leia(Distancia_sensor)

      se (Distancia_sensor <= 0.5) {
        escreva("[BIPE CONTÍNUO]\n")
        escreva("PARE\n")
      }
      senao se (Distancia_sensor < 1.0) {
        escreva("[BIPE INTERMITENTE]\n")
        escreva("ATENÇÃO\n")
      }
      senao {
        escreva("Caminho livre.\n")
      }
    }
    senao se (Menu == 2) {
      escreva("Processo interrompido")
    }
    senao {
      escreva("Opção Inválida")
    }
  }
}
