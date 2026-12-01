module github.com/nexxonn/gochimp3

go 1.14

// Local development replacements for the Nexxonn forks; remove once the nexxonn/* repos are published, then run `go mod tidy`.
replace github.com/nexxonn/mock => ../persona/test/e2e/mock/webhook

require github.com/stretchr/testify v1.12.1

replace github.com/nexxonn/persona/test/e2e/grant-login-consent => ../persona/test/e2e/grant-login-consent

replace github.com/nexxonn/persona/test/e2e/grant-persona-login-consent => ../persona/test/e2e/grant-persona-login-consent
