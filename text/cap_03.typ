#import "/config_abnt.typ": *
#show: aplicar-regras

// Exibe a numeração da página no canto superior direito conforme ABNT (seguindo a contagem do arquivo anterior)

#set page(
  header: align(right)[
    #context counter(page).display()
  ]
)

// 1. Define que a legenda (caption) ficará no topo (top)

#set figure.caption(position: top)



// 2. Regra para Quadros: define o nome "Quadro" e o separador " – "

#show figure.where(kind: "quadro"): set figure(supplement: [Quadro], gap: 0.65em)

#show figure.where(kind: "quadro"): it => {

  set figure.caption(separator: [ – ])

  it

}

// ================================================================


#show heading.where(level: 2): set text(red)

#align(center)[
  #heading(level: 1, numbering: none)[CAPÍTULO III] 
]

= O DIÁLOGO ENTRE A TEORIA ENUNCIATIVA E A ATENÇÃO CONJUNTA <sec:cap_03>

A teoria da Enunciação pode ser vista em diversas perspectivas teóricas e ela assim o é, pois segundo #cite(<flores_teixeira2008>, supplement: [p. 89]) “é difícil precisar as interfaces que os estudos da enunciação têm mantido com as diferentes áreas da linguística e de outras ciências”. A exemplo das áreas da Literatura, Análise do Discurso, nas patologias da linguagem ou até na Psicologia, Psicanálise, Antropologia, Filosofia entre outras. O diálogo que estamos propondo entre a Enunciação e a Atenção Conjunta revisita a interlocução estabelecida por Fonte, Cavalcante e Barros (#cite(<fonte_cavalcante_barros_2021>, form: "year")). No âmbito de suas pesquisas, essas estudiosas debatem um estudo fundamentado na perspectiva enunciativa-multimodal explorando suas implicações nos estudos sobre a aquisição da linguagem e os transtornos da linguagem.

E o que vem a ser a Teoria Enunciativa ou Linguística da Enunciação? Qual é o seu objeto de estudo e qual é a relação dessa teoria com a Atenção Conjunta? As teorias da enunciação abordam pesquisas linguísticas que estão direcionadas às relações do sujeito e a linguagem em uso propiciando assim uma linguística da enunciação. E o que vem a ser enunciação? A definição de enunciação é bastante ampla pelo fato de diversas áreas da
linguística estudarem o enunciado que é produzido pelo sujeito, porém utilizaremos a definição da enunciação benvenistiana, por ser Émile Benveniste o precursor dos estudos enunciativos. Para o autor a enunciação é “este colocar em funcionamento a língua por um ato individual de utilização”. #cite(<benveniste2006>, supplement: [p. 82]). Benveniste é considerado o


// ==================== citação direta + 3 linha ==========================
#clonga[
linguista da enunciação e consequentemente o principal representante do que
se convencionou chamar teoria da enunciação. [...] O lugar desse autor é singular no contexto histórico em que suas reflexões foram produzidas: o apogeu do estruturalismo nas ciências humanas como método rigoroso de análise de fenômenos antes excluídos da investigação científica. #cite(<flores_teixeira2008>, supplement: [p.29, destaque do autor]).
]
// ==================== citação direta + 3 linha ==========================

Benveniste é o principal representante da teoria da enunciação, o seu lugar é singular no
contexto histórico em que suas ideias foram desenvolvidas. Isso ocorreu durante o apogeu do estruturalismo nas ciências humanas, um período em que o estruturalismo era a abordagem
dominante e rigorosa para analisar fenômenos anteriormente negligenciados pela pesquisa
científica. Portanto, Benveniste desempenhou um papel fundamental ao introduzir conceitos relacionados à enunciação e à linguagem no contexto do estruturalismo, contribuindo
significativamente para a evolução da teoria linguística.

O pioneirismo de Émile Benveniste desenvolveu vários estudos linguísticos baseados
no estruturalismo saussuriano procurando explicar um modelo enunciativo de análise da língua de acordo com Flores e Teixeira (#cite(<flores_teixeira2008>, form: "year")). Dos estudos saussurianos, Benveniste traz alguns princípios estruturalistas como a estrutura do signo e a dicotomia da língua e fala. Nesse ponto específico dessa dicotomia, Saussure foca na estrutura da língua

// ==================== citação direta + 3 linha ==========================
#citacao-longa()[
linguista da enunciação e consequentemente o principal representante do que
se convencionou chamar teoria da enunciação. [...] O lugar desse autor é singular no contexto histórico em que suas reflexões foram produzidas: o apogeu do estruturalismo nas ciências humanas como método rigoroso de análise de fenômenos antes excluídos da investigação científica. #cite(<flores_teixeira2008>, supplement: [p.29, destaque do autor]).
]


 #container(legenda: "População", tipo: "tabela", origem: "IBGE (2023)")[
   #tabela(columns: 2,
     table.hline(stroke: 1.5pt),
     [*Região*], [*População*],
     table.hline(stroke: 0.75pt),
     [Nordeste], [57M],
     table.hline(stroke: 1.5pt),
   )
]

#container(legenda: "População", tipo: "tabela", origem: "IBGE (2023)")[
   #tabela(columns: 2,
     table.hline(stroke: 1.5pt),
     [*Região*], [*População*],
     table.hline(stroke: 0.75pt),
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],
     [Nordeste], [57M],

     table.hline(stroke: 1.5pt),
   )
]

#figure(
  table(
    columns: 2,
    table.hline(stroke: 1.5pt),
    [*Região*], [*População*],
    table.hline(stroke: 0.75pt),
    [Nordeste], [57M],
    table.hline(stroke: 1.5pt),
  )
)
#pagebreak()




 #container(legenda: "Glossário", tipo: "quadro", origem: "O autor")[
   #quadro(columns: 2,
     [*Termo*], [*Definição*],
     [Algoritmo], [Sequência finita de instruções],
   )
 ]
// ==================== citação direta + 3 linha ==========================
PAREI NA PÁGINA 70