# Connect Git and Github information to RSTUDIO

library(usethis)


git_sitrep()

#verify stored credentials
gh_token_help()
usethis::create_github_token()

git_sitrep()

#try to make a local commit

#creat a local folder and add gitignore

#fs::dir_create()
dir.create("local")
usethis:::use_git_ignore()
usethis::use_git_ignore("local")
file.create(".gitignore")

usethis::use_git_ignore(
  c("*.Rproj.user", ".Rhistory", ".RData")
)

#create github repository (cloud)

usethis::use_github()
#usethis::use_git_remote("origin", url = NULL, overwrite = TRUE)
