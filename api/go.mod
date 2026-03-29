module ivanrylach.github.io/api/v1

go 1.16

require (
	github.com/gin-contrib/zap v0.0.1
	github.com/gin-gonic/gin v1.9.1
	github.com/google/uuid v1.2.0
	github.com/stretchr/testify v1.8.3
	github.com/ugorji/go v1.2.4 // indirect
	go.mongodb.org/mongo-driver v1.5.1
	go.uber.org/zap v1.16.0
	gopkg.in/yaml.v2 v2.4.0 // indirect
	ivanrylach.github.io/mongodb v0.0.0-00010101000000-000000000000
	ivanrylach.github.io/util v0.0.0-00010101000000-000000000000
)

replace ivanrylach.github.io/mongodb => ../mongodb

replace ivanrylach.github.io/util => ../util
