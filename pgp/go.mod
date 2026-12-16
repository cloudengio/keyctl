module github.com/cloudengio/keyctl/pgp

go 1.26.0

require (
	github.com/ProtonMail/go-crypto v1.5.2
	github.com/cloudengio/keyctl v0.0.0
	golang.org/x/crypto v0.62.0
)

require (
	github.com/cloudflare/circl v1.6.3 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/term v0.49.0 // indirect
)

replace github.com/cloudengio/keyctl => ..
