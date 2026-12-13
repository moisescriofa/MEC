
#' Dados sobre a percepção dos estudantes da EaD
#'
#' Base de dados resultante da investigação intitulada
#' "Percepção dos estudantes da EaD da Universidade Púnguè -
#' Tete sobre a interação docente na plataforma Moodle".
#'
#' Os dados foram recolhidos no âmbito de um estudo sobre a
#' percepção dos estudantes da Educação a Distância (EaD)
#' da Universidade Púnguè - Extensão de Tete, relativamente
#' à interação docente através da plataforma Moodle.
#'
#' @format Um data frame com os dados recolhidos no estudo.
#' Cada linha representa um registo de um participante e
#' cada coluna representa uma variável da investigação.
#'
#' @details
#' **Codificação das variáveis:**
#'
#' **Sexo:**
#' \describe{
#'   \item{1}{Masculino}
#'   \item{2}{Feminino}
#' }
#'
#' **Curso frequentado:**
#' \describe{
#'   \item{1}{Licenciatura em Ensino de Matemática}
#'   \item{2}{Licenciatura em Ensino de Física}
#'   \item{3}{Licenciatura em Ensino de Biologia}
#'   \item{4}{Licenciatura em Informática Aplicada}
#'   \item{5}{Licenciatura em Ensino de Inglês}
#'   \item{6}{Licenciatura em Ensino de Geografia}
#'   \item{7}{Licenciatura em Administração e Gestão da Educação}
#' }
#'
#' **Nível frequentado:**
#' \describe{
#'   \item{1}{Primeiro ano}
#'   \item{2}{Segundo ano}
#'   \item{3}{Terceiro ano}
#'   \item{4}{Quarto ano}
#'   \item{5}{Quinto ano}
#' }
#'
#' **Questões Q1 a Q8 - Escala de frequência:**
#' \describe{
#'   \item{1}{Nunca}
#'   \item{2}{Ocasionalmente}
#'   \item{3}{Mensalmente}
#'   \item{4}{Semanalmente}
#'   \item{5}{Diariamente}
#' }
#'
#' **Questões Q9 a Q26 - Escala de concordância:**
#' \describe{
#'   \item{1}{Discordo totalmente}
#'   \item{2}{Discordo}
#'   \item{3}{Neutro}
#'   \item{4}{Concordo}
#'   \item{5}{Concordo totalmente}
#' }
#'
#' **Nota:** Os códigos numéricos representam as categorias
#' das variáveis. Consulte esta documentação antes de
#' interpretar os resultados das análises estatísticas.
#'
#' @source Criofa, M. E. (2026). Investigação realizada na
#' Universidade Púnguè - Extensão de Tete.
#'
#' @keywords datasets
#'
#' @examples
#' data("criofa1")
#' head(criofa1)
#' str(criofa1)
#'
"criofa1"

list.files("R")
#![1] "criofa1.
devtools::document()
#ℹ Updating mec documentation
#ℹ Loading mec
#Writing criofa1.Rd