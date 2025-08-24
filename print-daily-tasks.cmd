# Imprime todos os arquivo do diretório na impressora padrão do notepad
@echo off
for %%f in ("C:\Users\gabri\Downloads\daily-tasks\print\*.*") do (
  notepad /p "%%f"
)

# Copia todos os arquivos do diretório
xcopy "C:\Users\gabri\Downloads\daily-tasks\print\*.*" "C:\Users\gabri\Downloads\daily-tasks\" /E /H /C /I

# Deleta todos os arquivos do diretório sem pedir confirmação
del /Q "C:\Users\gabri\Downloads\daily-tasks\print\*.*"

# Imprime as tasks default na impressora padrão do notepad
notepad /p "C:\Users\gabri\Downloads\daily-tasks\tasks-default.txt"

msg * "Tudo certo! Arquivos de tasks impressos!"

exit