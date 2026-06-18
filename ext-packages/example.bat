go mod init example/ext-modules
rem создает модуль

go mod tidy
rem автоматически ставит зависимости

go run .
rem запуск кода