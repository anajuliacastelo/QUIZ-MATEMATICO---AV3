programa {

  inclua biblioteca Util --> u
  funcao inicio() {

   //MODELO DE SENHAS E JOGOS USANDO ESTRUTURA DE REPETIÇÃO

   cadeia usuario, resposta
   inteiro acertos = 0
   inteiro acertos1 = 0
   inteiro acertos2 = 0
   inteiro totacerto = 0
   
      escreva("\n========================================")
      escreva("\n      ★ DESAFIO MATEMÁTICO ★")
      escreva("\n========================================")
      escreva("\n")
      escreva("\n Sejam bem vindos ao jogo ★ DESAFIO MATEMÁTICO ★!!! ")
      escreva("\n")
      escreva("\n O jogo é composto por três fases")
      escreva("\n Fase Fundamental")
      escreva("\n Fase Médio")
      escreva("\n Fase Superior")
      escreva("\ncada fase pussui 5 questões\n")
      escreva("\n")
      escreva("Esperamos que faça um bom proveito do jogo e que venha a se superar\n")
      escreva("cada vez mais.\n")
      escreva("\n")
      escreva("Todavia, essa equipe lhe deseja um bom quiz.")
      escreva("\n")
      escreva("\n========================================")
      escreva("\n")
    u.aguarde(10000)
   limpa()

   escreva("\nDigite seu usuário: \n")
   leia(usuario)

   limpa()

   escreva("\nSeja bem-vindo, ",usuario,"!\n")
   u.aguarde(2000)
   limpa()

   escreva("\nSIM - s\n")
   escreva("NÃO - n\n\n")
   escreva("Vamos iniciar: \n")
   leia(resposta)
   limpa()
      se(resposta=="s"){
        escreva("\nPerfeito, que inicie o quiz!!\n")
          u.aguarde(1000)
          limpa()

          escreva("\n\n==NÍVEL 1 - EN.FUNDAMENTAL==\n\n")
          u.aguarde(2000)
          limpa()

          para(inteiro i=1;i<=1;i++){

            escreva("\n 1. Um fazendeiro tem 17 ovelhas. Todas morrem, exceto 9. Quantas ovelhas sobraram?\n\n")
            escreva(" • A) 0 \n")
            escreva(" • B) 8 \n")
            escreva(" • C) 9 \n")
            escreva(" • D) 17 \n\n")

            escreva("Responda: \n")
            leia(resposta)
            
                se(resposta=="9"){
                  escreva("\n\nRESPOSTA CERTA!!\n")
                   u.aguarde(3000)
                   limpa()

                   acertos++
                }
                senao{
                  escreva("\n\nRESPOSTA INCORRETA\n")
                  u.aguarde(3000)
                  limpa()

                  
                }
                escreva("\n 2. Uma corrida tem 100 participantes. Você ultrapassa a pessoa que está em 2º lugar. Em que posição você fica?\n\n")
            escreva(" • A) 1º \n")
            escreva(" • B) 2º \n")
            escreva(" • C) 3º \n")
            escreva(" • D) DEPENDE DA VELOCIDADE. \n\n")

            escreva("Responda: \n")
            leia(resposta)

            

              se(resposta=="2"){
                escreva("\n\nRESPOSTA CERTA!!\n")
                u.aguarde(3000)
                limpa()

                acertos++
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()

                
              }
            escreva("\n 3. Qual número completa a sequência?\n\n")
            escreva("  1, 2, 6, 24, 120, ? \n\n")

            escreva(" • A) 240 \n")
            escreva(" • B) 360 \n")
            escreva(" • C) 600 \n")
            escreva(" • D) 720 \n\n")

            escreva("Responda: \n")
            leia(resposta)

            

            se(resposta=="720"){
               escreva("\n\nRESPOSTA CERTA!!\n")
                u.aguarde(3000)
                limpa()

                acertos++
            }
            senao{
               escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()

                
            }
            escreva("\n 4. Um relógio marca 3 horas. Qual é o menor ângulo entre os ponteiros?\n\n")
            escreva(" • A) 30° \n")
            escreva(" • B) 60° \n")
            escreva(" • C) 90° \n")
            escreva(" • D) 180° \n\n")

            escreva("Responda: \n")
            leia(resposta)
            

                se(resposta=="90"){
                escreva("\n\nRESPOSTA CERTA!!\n")
                u.aguarde(3000)
                limpa()

                acertos++
            }
            senao{
               escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()

                
            }
             escreva("\n 5. Você tem uma corda de 10 metros. Corta 1 metro dela. Quantos metros de corda você tem agora?\n\n")
            escreva(" • A) 1 \n")
            escreva(" • B) 9 \n")
            escreva(" • C) 10 \n")
            escreva(" • D) 11 \n\n")

            escreva("Responda: \n")
            leia(resposta)
            

              se(resposta=="10"){
                escreva("\n\nRESPOSTA CERTA!!\n")
                u.aguarde(3000)
                limpa()

                acertos++
            }
            senao{
               escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()

                

            }

           
          }
           para(inteiro i=0;i<=8;i++){
               escreva("\nAgora vamos calcular seu desempenho\n")
               u.aguarde(200)
               limpa()
                escreva("\nAgora vamos calcular seu desempenho.\n")
               u.aguarde(200)
               limpa()
                escreva("\nAgora vamos calcular seu desempenho..\n")
               u.aguarde(200)
               limpa()
                escreva("\nAgora vamos calcular seu desempenho...\n")
               u.aguarde(200)
               limpa()
           
              }

            escreva("\nParabéns, ",usuario, "! Você teve:\n")
            escreva("ACERTOS: ",acertos," de 5\n")

            u.aguarde(3000)

            limpa()

            se(acertos==5){
              escreva("\nObteve a pontuação necessária para subir de nível.\n")
              u.aguarde(4500)
              escreva("\nSIM - s\n")
   escreva("NÃO - n\n\n")
   escreva("Deseja prosseguir: \n")
   leia(resposta)
    limpa()
          se(resposta=="s"){
             escreva("\nEntão que prossigamos...\n")
             u.aguarde(3500)

             escreva("\n\n==NÍVEL 2 - EN.MÉDIO==\n\n")
             u.aguarde(2000)
             limpa()

             escreva("\n1. Um produto de R$ 80 recebeu desconto de 25%. Qual é o novo preço?\n\n")
              escreva(" • A) R$ 55 \n")
            escreva(" • B) R$ 65 \n")
            escreva(" • C) R$ 70 \n")
            escreva(" • D) R$ 60 \n\n")

            escreva("Responda: \n")
            leia(resposta)
            

              se(resposta=="60"){
                escreva("\n\nRESPOSTA CERTA!!\n")
                u.aguarde(3000)
                limpa()
                

                acertos1++
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              }
              escreva("\n2. Qual é a média aritmética dos números 6, 8 e 10?\n\n")
              escreva(" • A) 7 \n")
            escreva(" • B) 9 \n")
            escreva(" • C) 8 \n")
            escreva(" • D) 10 \n\n")

            escreva("Responda: \n")
            leia(resposta)
            

              se(resposta=="8"){
                escreva("\n\nRESPOSTA CERTA!!\n")
                  u.aguarde(3000)
                acertos1++
                limpa()
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              }
              escreva("\n3. Se um carro percorre 240 km em 3 horas mantendo velocidade constante, quanto percorrerá em 5 horas?\n\n")
              escreva(" • A) 300 km \n")
            escreva(" • B) 350 km \n")
            escreva(" • C) 400 km \n")
            escreva(" • D) 450 km \n\n")

            escreva("Responda: \n")
            leia(resposta)

              se(resposta=="400"){ 
                 escreva("\n\nRESPOSTA CERTA!!\n")
                  u.aguarde(3000)
                acertos1++
                limpa()
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              }
               escreva("\n4. Um pai tem 40 anos e seu filho tem 10. Daqui a quantos anos a idade do pai será o triplo da idade do filho?\n\n")
              escreva(" • A) 5 \n")
            escreva(" • B) 10 \n")
            escreva(" • C) 15 \n")
            escreva(" • D) 20 \n\n")

            escreva("Responda: \n")
            leia(resposta)

              se(resposta=="15"){ 
                 escreva("\n\nRESPOSTA CERTA!!\n")
                  u.aguarde(3000)
                acertos1++
                limpa()
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              }
                 escreva("\n5. Um terreno retangular possui área de 120 m². Se o comprimento é 15 m, qual é a largura?\n\n")
              escreva(" • A) 6 m \n")
            escreva(" • B) 7 m \n")
            escreva(" • C) 8 m \n")
            escreva(" • D) 10 m \n\n")

            escreva("Responda: \n")
            leia(resposta)

              se(resposta=="8"){ 
                 escreva("\n\nRESPOSTA CERTA!!\n")
                  u.aguarde(3000)
                acertos1++
                limpa()
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              } 
              para(inteiro i=0;i<=8;i++){
               escreva("\nAgora vamos calcular seu desempenho\n")
               u.aguarde(200)
               limpa()
                escreva("\nAgora vamos calcular seu desempenho.\n")
               u.aguarde(200)
               limpa()
                escreva("\nAgora vamos calcular seu desempenho..\n")
               u.aguarde(200)
               limpa()
                escreva("\nAgora vamos calcular seu desempenho...\n")
               u.aguarde(200)
               limpa()
           
              }
            escreva("\nParabéns, ",usuario, "! Você teve:\n")
            escreva("ACERTOS: ",acertos1," de 5\n")

            u.aguarde(3000)

            limpa()

                se(acertos1==5){
                
                escreva("\nObteve pontuação necessária para subir de nível.")
                u.aguarde(4500)
                escreva("\nSIM - s\n")
   escreva("NÃO - n\n\n")
   escreva("\nDeseja prosseguir: \n")
   leia(resposta)
    limpa()

      se(resposta=="s"){
        escreva("\nEntão que prossigamos...")
        u.aguarde(3500)
        limpa()

        escreva("\n\n==NÍVEL 3 - EN.SUPERIOR==\n\n")
             u.aguarde(2000)
             escreva("THE LAST LEVEL...")
             u.aguarde(2100)
             limpa()

             escreva("\n1. Uma pessoa afirma: 'Todas as afirmações que eu faço são falsas'. Qual das alternativas é correta?\n\n")
             escreva(" • A) A afirmaação é verdadeira \n")
            escreva(" • B) A afirmação é falsa \n")
            escreva(" • C) A afirmação é simultaneamente verdadeira e falsa\n")
            escreva(" • D) A afirmação gera uma contradição lógica e não pode receber um valor de verdade consistente.\n\n")
             u.aguarde(9000)
            escreva("é muita coisa para escrever, né?\n")
            u.aguarde(1000)
            escreva("Vamos fazer assim, não digite o texto, somente a alternativa.\n\n")
            u.aguarde(2000)
            escreva("Ass: O Autor.\n\n")

            escreva("Responda: \n")
            leia(resposta)

              se(resposta=="d"){ 
                 escreva("\n\nRESPOSTA CERTA!!\n")
                  u.aguarde(3000)
                acertos2++
                limpa()
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              }
              escreva("\n2. Em uma ilha, existem apenas dois tipos de habitantes:\n")
              escreva("   • Cavaleiros que sempre dizem a verdade. \n")
              escreva("   • Trapaceiros que sempre mentem \n\n")
              escreva("Você encontra dois habitantes, A e B.\n\n")
              escreva("A diz: 'B é um trapaceiro.'\n")
              escreva("B diz: 'Nós dois somos de tipos diferentes.'\n\n")
              escreva("Qual alternativa está correta?\n\n")
             escreva(" • A) Ambos são cavaleiros. \n")
            escreva(" • B) Ambos são trapaceiros.  \n")
            escreva(" • C) A é cavaleiro e B é trapaceiro.\n")
            escreva(" • D) A é trapaceiro e B é cavaleiro.\n\n")
           u.aguarde(9000)
           escreva("O Autor - Aqui também ;¬D\n\n")

            escreva("Responda: \n")
            leia(resposta)

              se(resposta=="b"){ 
                 escreva("\n\nRESPOSTA CERTA!!\n")
                  u.aguarde(3000)
                acertos2++
                limpa()
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              }
              escreva("\n3. Um número tem exatamente três divisores positivos distintos.\n")
              escreva("Qual das alternativas pode representar este número:\n\n")
               escreva(" • A) 15 \n")
            escreva(" • B) 16  \n")
            escreva(" • C) 25\n")
            escreva(" • D) 49\n\n")
           
          
            escreva("Responda: \n")
            leia(resposta)

              se(resposta=="25"){ 
                 escreva("\n\nRESPOSTA CERTA!!\n")
                  u.aguarde(3000)
                acertos2++
                limpa()
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              }
              escreva("\n4. Qual é o último algarismo de 13**2025\n\n")
              escreva(" • A) 1\n")
            escreva(" • B) 3\n")
            escreva(" • C) 7\n")
            escreva(" • D) 9\n\n")
           u.aguarde(3000)
            escreva("Vale ressaltar que x**y = x^y(x elevado a y) \n\n")
            u.aguarde(1000)
            escreva("Fonte: ")
            u.aguarde(1000)
            escreva("Google.\n\n")
          
            escreva("Responda: \n")
            leia(resposta)

              se(resposta=="3"){ 
                 escreva("\n\nRESPOSTA CERTA!!\n")
                  u.aguarde(3000)
                acertos2++
                limpa()
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              }
              escreva("\n5. Se n é um número inteiro, qual das expressões é sempre par?\n\n ")
              escreva(" • A) n**2 + n\n")
            escreva(" • B) n**2 + 1\n")
            escreva(" • C) n**2 + n + 1\n")
            escreva(" • D) n**3 + 1\n\n")
            u.aguarde(3000)
           escreva("O Autor - Aqui também ;¬D\n\n")
           
          
            escreva("Responda: \n")
            leia(resposta)

              se(resposta=="a"){ 
                 escreva("\n\nRESPOSTA CERTA!!\n")
                  u.aguarde(3000)
                acertos2++
                limpa()
              }
              senao{
                escreva("\n\nRESPOSTA INCORRETA\n")
                u.aguarde(3000)
                limpa()
              }
               para(inteiro i=0;i<=8;i++){
               escreva("\nAgora vamos calcular seu desempenho\n")
               u.aguarde(200)
               limpa()
                escreva("\nAgora vamos calcular seu desempenho.\n")
               u.aguarde(200)
               limpa()
                escreva("\nAgora vamos calcular seu desempenho..\n")
               u.aguarde(200)
               limpa()
                escreva("\nAgora vamos calcular seu desempenho...\n")
               u.aguarde(200)
               limpa()
           
              }
            escreva("\nParabéns, ",usuario, "! Você teve:\n")
            escreva("ACERTOS: ",acertos2," de 5\n")
            u.aguarde(3000)
            limpa()

            escreva("\n\nEstávamos na espectativa de que conseguisse chegar aqui.\n")
            u.aguarde(3000)
            limpa()
            escreva("A batalha foi árdua, não?\n")
            escreva("\nSIM - s\n")
   escreva("NÃO - n\n\n")
   escreva("\nRESPONDA: \n")
   leia(resposta)
    limpa()
          se(resposta=="s"){
            escreva("\nAcreditamos em você.")
            u.aguarde(3000)
            limpa()
          }
          senao{
            escreva("\nÉgua... ")
            u.aguarde(1000)
            escreva("\nTu é bichão mesmo.")
            u.aguarde(3000)
            limpa()
          }
          escreva("\nMas enfim, agora vamos calcular todo o seu percurso:")
          u.aguarde(2000)
          limpa()

          totacerto = acertos + acertos1 + acertos2
          para(inteiro i=0;i<=5;i++){
          escreva("\nCALCULANDO")
          u.aguarde(200)
          limpa()
          escreva("\nCALCULANDO.")
          u.aguarde(200)
          limpa()
          escreva("\nCALCULANDO..")
          u.aguarde(200)
          limpa()
          escreva("\nCALCULANDO...")
          u.aguarde(200)
          limpa()
          }
        

          escreva("\n\nParabéns, ",usuario,"!\n")
          u.aguarde(1500)
          escreva("Teve um total de: ", totacerto, " acertos!!")
          u.aguarde(3000)
          limpa()
          escreva("\n\nCHEGANDO NOS 100% !!")
          para(inteiro i=0;i<=3;i++){
            escreva(".")
            u.aguarde(200)

          }
          escreva(" Mesmo sendo obrigado.")
          u.aguarde(2300)
          limpa()

          escreva("\nAgora parece que acabou...")
          escreva(2100)
          escreva("\nA não ser que:")
          u.aguarde(3000)
          limpa()
          se(totacerto == 15){

   limpa()

   escreva("\n========================================")
   escreva("\n         FASE SECRETA")
   escreva("\n      DESAFIOS LÓGICOS")
   escreva("\n========================================")
   u.aguarde(3000)

   inteiro acertosSecretos = 0

   // DESAFIO 1
   escreva("\nDESAFIO 1\n")
   escreva("\nUm relógio marca 3 horas.")
   escreva("\nQual é o menor ângulo entre os ponteiros?\n")

   escreva("\nA) 60°")
   escreva("\nB) 75°")
   escreva("\nC) 90°")
   escreva("\nD) 120°\n")

   leia(resposta)

   se(resposta=="c"){
      acertosSecretos++
   }

   limpa()

   // DESAFIO 2
   escreva("\nDESAFIO 2\n")
   escreva("\nQual número completa a sequência?\n")
   escreva("\n2, 6, 12, 20, 30, ?\n")

   escreva("\nA) 36")
   escreva("\nB) 40")
   escreva("\nC) 42")
   escreva("\nD) 48\n")

   leia(resposta)

   se(resposta=="c"){
      acertosSecretos++
   }

   limpa()

   // DESAFIO 3
   escreva("\nDESAFIO FINAL\n")
   u.aguarde(1600)
escreva("\nDESAFIO 1\n")
   escreva("\nO professor Gabriel é falso?")


   escreva("\nA) sim - 1")
   escreva("\nB) não - 2")
   escreva("\nC) Só de vez em quando - 3")
   escreva("\nD) Acho que sim - 4\n")
   u.aguarde(1900)
   escreva("Ass.: Ana Júlia")

     se(resposta=="2"){
      escreva("\nRESPOSTA INCORRETA\n")
      u.aguarde(1000)
      escreva("Brincadeira kk")

      acertosSecretos++
     }

   limpa()

   escreva("\n========================================")
   escreva("\n      PARABÉNS!")
   escreva("\n========================================")
   escreva("\nVocê concluiu a FASE SECRETA!")
   escreva("\nAcertos: ", acertosSecretos, " de 3")
   escreva("\n========================================")
   u.aguarde(1700)
   limpa()
    escreva("\n\nCHEGANDO NOS 100% ... ")
u.aguarde(2500)
escreva("Mesmo sendo obrigado.")


  u.aguarde(3000)

escreva("\n\nAntes de encerrar...")
u.aguarde(1500)

escreva("\nVocê é o professor Gabriel?\n")
escreva("\nSIM - s")
escreva("\nNÃO - n\n")

leia(resposta)

se(resposta=="s"){
  u.aguarde(1700)

   limpa()

   escreva("\n========================================")
   escreva("\n          AGRADECIMENTO")
   escreva("\n========================================\n")

   escreva("Professor Gabriel,\n\n")
   escreva("Obrigado pelos ensinamentos e pelas aulas")
   escreva(" que contribuíram para o desenvolvimento")
   escreva(" deste projeto.\n\n")

   escreva("Ficamos no aguardo do próximo semestre.\n\n")

   escreva("Muito obrigado!\n")

   escreva("\n========================================")

}
}

            

              

      }
                }  
                senao{
              escreva("\nInfelizmente não obteve a pontuação necessária para prosseguir...")
              u.aguarde(3000)
              limpa()
              escreva("\nMas não desanime, sempre podemos tentar novamente. O importante é\n")
              escreva("não desistir.\n")
            }  

              
          }
          senao se(resposta=="n"){
            
            escreva("\nFoi um bom jogo! Volte assim que quiser avançar")
            u.aguarde(1000)
            escreva("intelectualmente.")
            
          }
            }
            senao{
              escreva("\nInfelizmente não obteve a pontuação necessária para prosseguir...")
              u.aguarde(3000)
              limpa()
              escreva("\nMas não desanime, sempre podemos tentar novamente. O importante é\n")
              escreva("não desistir.\n")
            }
            


      }
      senao se(resposta=="n"){
         escreva("\n\nTá fazendo o que aqui, então? OTÁRIO!!\n")
         u.aguarde(1200)
         escreva("Vai dormir, mano.\n\n")
         retorne
      }

  }
}

