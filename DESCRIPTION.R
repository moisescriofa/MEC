#' Base de dados Criofa1
#'
#' Base de dados utilizada no Trabalho de Conclusão
#' de Curso da Licenciatura em Ensino de Matemática
#' com Habilitação em Estatística, realizado na
#' Universidade Púnguè - Extensão de Tete, em 2026.
#'
#' Tema: Percepção dos estudantes da EaD da Universidade
#' Púnguè - Tete sobre a interação docente na plataforma Moodle.
#'
#' A população foi constituída por todos os estudantes
#' da Educação a Distância (EaD) da Universidade Púnguè -
#' Extensão de Tete.
#'
#' @format Um data frame com os dados recolhidos no estudo.
#'
#' @details
#' **Codificação das variáveis:**
#'
#' **Sexo:**
#' 1 = Masculino; 2 = Feminino.
#'
#' **Curso frequentado:**
#' 1 = Licenciatura em Ensino de Matemática;
#' 2 = Licenciatura em Ensino de Física;
#' 3 = Licenciatura em Ensino de Biologia;
#' 4 = Licenciatura em Informática Aplicada;
#' 5 = Licenciatura em Ensino de Inglês;
#' 6 = Licenciatura em Ensino de Geografia;
#' 7 = Licenciatura em AGE.
#'
#' **Nível frequentado:**
#' 1 = Primeiro ano; 2 = Segundo ano;
#' 3 = Terceiro ano; 4 = Quarto ano;
#' 5 = Quinto ano.
#'
#' **Questões Q1 a Q8 - Escala de frequência:**
#' 1 = Nunca; 2 = Ocasionalmente;
#' 3 = Mensalmente; 4 = Semanalmente;
#' 5 = Diariamente.
#'
#' **Questões Q9 a Q26 - Escala de concordância:**
#' 1 = Discordo totalmente; 2 = Discordo;
#' 3 = Neutro; 4 = Concordo;
#' 5 = Concordo totalmente.
#'
#' @source Trabalho de Conclusão de Curso, 2026.
#' @keywords datasets
#' @examples
#' data("criofa1")
#' head(criofa1)
"criofa1"

writeLines(c(
  "Package: mec",
  "Title: Bases de Dados para Ensino de Estatistica",
  "Version: 0.1.0",
  "Authors@R: person('Moises', 'Criofa', role = c('aut', 'cre'), email = 'moiseseduardocriofa2@gmai.com')",
  "Description: Contem bases de dados para ensino, exercicios e analise estatistica.",
  "License: MIT",
  "Encoding: UTF-8",
  "LazyData: true"
), "DESCRIPTION")
