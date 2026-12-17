module github.com/Dishank-Sen/quicnode

go 1.25.3

require (
	github.com/flynn/noise v1.1.0
	github.com/google/uuid v1.6.0
	github.com/mr-tron/base58 v1.3.0
	github.com/quic-go/quic-go v0.58.0
	golang.org/x/sync v0.20.0
)

require (
	github.com/davecgh/go-spew v1.1.2-0.20180830191138-d8f796af33cc // indirect
	github.com/pmezard/go-difflib v1.0.1-0.20181226105442-5d4384ee4fb2 // indirect
	golang.org/x/crypto v0.45.0 // indirect
	golang.org/x/net v0.47.0 // indirect
	golang.org/x/sys v0.38.0 // indirect
)

// publish by mistake
retract [v0.1.0, v0.1.6]