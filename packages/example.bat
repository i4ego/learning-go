cd greetings

go mod init example/greetings
rem создает модуль greetings

cd ..

cd hello

go mod init example/hello
rem создает модуль hello

go mod edit -replace example/greetings=../greetings
rem заменяет местоположение зависимости с example/greetings на ../greetings

go mod tidy
rem автоматически ставит зависимости

go run .
rem запуск кода