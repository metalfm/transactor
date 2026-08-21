module github.com/metalfm/transactor/internal/example

go 1.26

require (
	github.com/lib/pq v1.12.3
	github.com/metalfm/transactor/driver/sql/trm v1.0.1
	github.com/metalfm/transactor/tr v1.0.1
	github.com/metalfm/transactor/trtest v1.0.1
	github.com/stretchr/testify v1.12.1
	go.uber.org/mock v0.6.0
)

require go.yaml.in/yaml/v3 v3.0.5 // indirect
