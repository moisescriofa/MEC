
# INSTALAÇÃO DE PACOTES NECESSARIOS ---------------------------------------
install.packages("usethis")
install.packages("devtools")
usethis::create_package("mec")
install.packages("devtools")
devtools::install()


# CRIAR A ESTRUTURA NECESSARIA --------------------------------------------
dir.create("R", showWarnings = FALSE)
dir.create("data", showWarnings = FALSE)
dir.create("man", showWarnings = FALSE)


# Incorporar a base no pacote ---------------------------------------------
install.packages("haven")
library(haven)

# importa a base de dados -------------------------------------------------
criofa1 <- read_sav("Base_de_dados_moografia_Criofa.sav")
criofa1 <- as.data.frame(criofa1)
View(criofa1)

# Guardar a base no pacote ------------------------------------------------
usethis::use_data(criofa1, overwrite = TRUE)
# ✔ Adding R to Depends field in DESCRIPTION.
# ✔ Saving "criofa1" to "data/criofa1.rda".
# ☐ Document your data (see <https://r-pkgs.org/data.html>).

# CARREGAR ----------------------------------------------------------------
getwd()
list.files()
library(mec)
data("criofa1")
View(criofa1)
View(criofa1)

devtools::document()
devtools::install()
library(mec)
criofa1

list.files("R")
list.files("R", all.files = TRUE)
file.create("R/criofa1.R")
devtools::install()
system("git --version")
Sys.which("git")
