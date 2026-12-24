
#import "/config_abnt.typ": *


// Exibe a numeração da página no canto superior direito conforme ABNT (seguindo a contagem do arquivo anterior)

#set page(
  header: align(right)[
    #context counter(page).display()
  ]
)

#align(center)[
  #heading(level: 1, numbering: none)[CAPÍTULO V] 
]

= Capítulo Cinco

#lorem(200)
Teste

#lorem(50)

= Quadro Longo com Cabeçalho Repetido e Linha de Continuação ABNT_IBGE

#lorem(30)

#quadro-longo(
  caption: [Quadro com linha de Continuação ABNT-IBGE],
  fonte: [Elaborado pccccccccelo autor (2026).],
  table(
    columns: (1fr, 2fr, 1fr), // 3 colunas

    table.header(
      status-continuacao(3), // <-- Substitui todo aquele bloco!
      [*Código*], [*Descrição*], [*Status*],
    ),

    // Linhas de conteúdo
    [01], [Descrição do item 1...], [Concluído],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [01], [Descrição do item 1...], [Concluído],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [01], [Descrição do item 1...], [Concluído],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [Descrição do item 2...], [Em andamento],
    [02], [], [Em andamento],
  ),
)




//Fonte: (Elabmmmorado pelo autor, 2026).