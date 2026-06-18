cd greetings

go mod init example/greetings # создает модуль greetings

cd ..

cd hello

go mod init example/hello # создает модуль hello

go mod edit -replace example/greetings=../greetings # заменяет местоположение зависимости с example/greetings на ../greetings

go mod tidy # автоматически ставит зависимости

go run . # запуск кода