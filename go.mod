module github.com/russellhaering/gosaml2

go 1.27.4

require (
	github.com/beevik/etree v1.8.1
	github.com/jonboulle/clockwork v0.5.0
	github.com/mattermost/xml-roundtrip-validator v0.1.0
	github.com/russellhaering/goxmldsig v1.6.1
	github.com/stretchr/testify v1.12.1
)

require go.yaml.in/yaml/v3 v3.0.6 // indirect

//replace github.com/russellhaering/goxmldsig => ../goxmldsig
replace github.com/russellhaering/goxmldsig => github.com/thomascriley/goxmldsig v0.0.2
