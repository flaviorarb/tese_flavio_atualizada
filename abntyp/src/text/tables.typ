// Tabelas conforme IBGE e NBR 14724:2024

/// Configuração de tabelas conforme ABNT/IBGE
/// - Bordas apenas superior, inferior e separando cabeçalho
/// - Legenda na parte superior
/// - Fonte na parte inferior
#let abnt-table-setup() = {
  show figure.where(kind: table): it => {
    set align(center)
    it
  }
}

/// Tabela no padrão IBGE (sem bordas laterais).
/// Formatador de conteúdo — deve ser usada dentro de `container()`.
/// Aceita os mesmos parâmetros de `table()`, mas aplica `stroke: none`
/// automaticamente (padrão IBGE: sem bordas laterais).
///
/// Uso (dentro de um `container`):
/// ```typst
/// #container(legenda: "População", tipo: "tabela", origem: "IBGE (2023)")[
///   #tabela(columns: 2,
///     table.hline(stroke: 1.5pt),
///     [*Região*], [*População*],
///     table.hline(stroke: 0.75pt),
///     [Nordeste], [57M],
///     table.hline(stroke: 1.5pt),
///   )
/// ]
/// ```
#let tabela(..args) = {
  table(stroke: none, ..args)
}

/// Nota de tabela
#let nota-tabela(conteudo) = {
  align(left)[
    #text(size: 10pt)[Nota: #conteudo]
  ]
}

// -----------------------------------------------------------------------------
// TABELA LONGA (ABNT/IBGE: laterais abertas + continua / continuação / conclusão)
// -----------------------------------------------------------------------------

#let tabela-longa(conteudo, caption: none, fonte: none) = {
  // Permite que a figure quebre de página
  show figure: set block(breakable: true)

  figure(
    kind: table,
    supplement: [Tabela],
    caption: caption,
    {
      // Padrão ABNT/IBGE: apenas linhas horizontais (laterais abertas)
      set table(stroke: (x: none, y: 0.5pt + black))

      // Marcador de início da tabela
      context {
        let num = str(counter(figure.where(kind: table)).get().first())
        metadata("tab-ini-" + num)
      }

      conteudo

      // Marcador de fim da tabela
      context {
        let num = str(counter(figure.where(kind: table)).get().first())
        metadata("tab-fim-" + num)
      }

      if fonte != none {
        v(0.3em, weak: true)
        align(left)[
          #set text(size: 10pt)
          #set par(first-line-indent: 0pt, justify: false)
          *Fonte:* #fonte
        ]
      }
    },
  )
}
