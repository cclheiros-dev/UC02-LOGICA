programa {

  const inteiro VALORDESCONTO = 10
  const inteiro VALORINGRESSO = 20

  funcao real calculoValorIngresso(real valorIngresso) {
     se (valorIngresso >= 4)
 retorne (valorIngresso * VALORINGRESSO) - VALORDESCONTO
    senao 
 retorne valorIngresso * VALORINGRESSO

    retorne valorIngresso
 }
    funcao cadeia retornoTipoIngresso(inteiro quantIngresso) { 
    cadeia tipoDoIngresso = ""

    se (quantIngresso == 1){
     tipoDoIngresso = "INDIVIDUAL" }
    se (quantIngresso >= 2 e quantIngresso <= 4) {
    tipoDoIngresso = "PEQUENA" }
    se (quantIngresso >= 5 ){
    tipoDoIngresso = "GRANDE"} 

    retorne tipoDoIngresso
    }
    funcao vazio imprimirTudo(real valorIngresso, inteiro quantIngresso, cadeia tipoDoIngresso){

        escreva("=======/======= DADOS ========/=======", "\n")
        escreva("Valor total: ", valorIngresso, "\n")
        escreva("Quantidade de ingressos: ", quantIngresso, "\n")
        escreva("Tipo do ingresso: ", tipoDoIngresso, "\n")

 } funcao inicio() {
    real valorIngresso
    inteiro quantIngresso
    cadeia tipoDoIngresso
    inteiro ingressos[5]

    para (inteiro i = 0; i < 5; i++) {
    escreva("DIGITE A QUANTIDADE DE INGRESSOS DA COMPRA ", i + 1 ,": \n")
    leia (ingressos[i])
    }
    para ( inteiro i = 0; i < 5; i++) {
    quantIngresso = ingressos[i]
    valorIngresso = calculoValorIngresso(ingressos[i]) 
    tipoDoIngresso = retornoTipoIngresso(ingressos[i]) 
    imprimirTudo (valorIngresso, quantIngresso, tipoDoIngresso)
    
 }
}
}

