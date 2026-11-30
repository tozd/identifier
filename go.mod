module gitlab.com/tozd/identifier

go 1.27.0

// Some NPM modules ship Go code.
ignore ./node_modules

require (
	github.com/btcsuite/btcd/btcutil v1.2.0
	github.com/google/uuid v1.6.0
	github.com/stretchr/testify v1.12.1
	gitlab.com/tozd/go/errors v0.12.0
	golang.org/x/text v0.43.0
)

require (
	github.com/pkg/errors v0.9.1 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
)
