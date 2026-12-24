// config_abnt.typ





#import "abntyp/lib.typ": *











#let aplicar-regras(doc) = {
  show bibliography: it => {
    show strong: s => {
      if s.body.has("text") and ":" in s.body.text {
        let partes = s.body.text.split(":")
        let titulo = partes.at(0)
        let subtitulo = partes.slice(1).join(":")
        strong(delta: 300, titulo) + ":" + subtitulo
      } else {
        s
      }
    }
    it
  }

  doc
}



// 2. Regra para Quadros: define o nome "Quadro" e o separador " – "

#show figure.where(kind: "quadro"): set figure(supplement: [Quadro], gap: 0.65em)

#show figure.where(kind: "quadro"): it => {

  set figure.caption(separator: [ – ])

  it

}