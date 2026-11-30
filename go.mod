module github.com/nexxonn/gochimp3

go 1.14

// Local development replacements for the Nexxonn forks; remove once the nexxonn/* repos are published, then run `go mod tidy`.
replace github.com/nexxonn/mock => ../persona/test/e2e/mock/webhook

require github.com/stretchr/testify v1.12.1

replace github.com/nexxonn/analytics-go/v5 => ../analytics-go

replace github.com/nexxonn/charter => ../charter

replace github.com/nexxonn/cli => ../cli

replace github.com/nexxonn/courier => ../courier

replace github.com/nexxonn/courier/tools => ../courier/tools

replace github.com/nexxonn/courier/courierpb => ../courier/courierpb

replace github.com/nexxonn/courier/courierpb/tools => ../courier/courierpb/tools

replace github.com/nexxonn/courier/v2 => ../courier/v2

replace github.com/nexxonn/dockertest/v4 => ../dockertest

replace github.com/nexxonn/edict => ../edict

replace github.com/nexxonn/gate-client-go/v26 => ../gate-client-go

replace github.com/nexxonn/gate => ../gate

replace github.com/nexxonn/rpctest => ../gate/middleware/rpctest

replace github.com/nexxonn/go-acc => ../go-acc

replace github.com/nexxonn/go-convenience => ../go-convenience

replace github.com/nexxonn/go-oidc/v3 => ../go-oidc

replace github.com/nexxonn/gojsonreference => ../gojsonreference

replace github.com/nexxonn/gojsonschema => ../gojsonschema

replace github.com/nexxonn/graceful => ../graceful

replace github.com/nexxonn/grant-client-go/v26 => ../grant-client-go

replace github.com/nexxonn/grant/v2 => ../grant

replace github.com/nexxonn/grant-client-go/v2 => ../grant/internal/httpclient

replace github.com/nexxonn/jsonschema/v3 => ../jsonschema

replace github.com/nexxonn/mail/v3 => ../mail

replace github.com/nexxonn/mailslurper => ../mailslurper

replace github.com/nexxonn/mint => ../mint

replace github.com/nexxonn/nosurf => ../nosurf

replace github.com/nexxonn/pagination => ../pagination

replace github.com/nexxonn/persona-client-go/v26 => ../persona-client-go

replace github.com/nexxonn/persona => ../persona

replace github.com/nexxonn/persona/test/e2e/grant-login-consent => ../persona/test/e2e/grant-login-consent

replace github.com/nexxonn/persona/test/e2e/grant-persona-login-consent => ../persona/test/e2e/grant-persona-login-consent

replace github.com/nexxonn/client-go => ../sdk/clients/client/go

replace github.com/nexxonn/pop/v6 => ../pop

replace github.com/nexxonn/verdict-client-go => ../sdk/clients/verdict/go

replace github.com/nexxonn/gate-client-go => ../sdk/clients/gate/go

replace github.com/nexxonn/persona-client-go => ../sdk/clients/persona/go

replace github.com/nexxonn/sessions => ../sessions

replace github.com/nexxonn/verdict-client-go/v26 => ../verdict-client-go

replace github.com/nexxonn/verdict => ../verdict

replace github.com/nexxonn/verdict/proto => ../verdict/proto

replace github.com/nexxonn/verdict/gen/go => ../verdict/gen/go

replace github.com/nexxonn/viper => ../viper

replace github.com/nexxonn/x => ../x

replace github.com/nexxonn/x/randx/strength => ../x/randx/strength
