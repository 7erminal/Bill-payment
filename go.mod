module billpayment_service

go 1.22

require github.com/beego/beego/v2 v2.3.8

require github.com/smartystreets/goconvey v1.8.1

require github.com/msys/go-common v0.1.0

require (
	filippo.io/edwards25519 v1.1.0 // indirect
	github.com/go-sql-driver/mysql v1.9.3 // indirect
	github.com/gopherjs/gopherjs v1.17.2 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/jtolds/gls v4.20.0+incompatible // indirect
	github.com/smarty/assertions v1.15.0 // indirect
	gopkg.in/yaml.v2 v2.4.0 // indirect
)

// go-common is vendored locally as a byte-identical, source-pinned copy of
// github.com/msys/go-common/trace from 7erminal/msys_mobilization_gateway at
// commit a79a370ee178066e3f5a163ce69f0813cb6b249c. See go-common/README.md and
// TRACE_COPY.md. Replace with the upstream module once it is published.
replace github.com/msys/go-common => ./go-common

require (
	github.com/astaxie/beego v1.12.3
	github.com/beorn7/perks v1.0.1 // indirect
	github.com/cespare/xxhash/v2 v2.2.0 // indirect
	github.com/hashicorp/golang-lru v0.5.4 // indirect
	github.com/mitchellh/mapstructure v1.5.0 // indirect
	github.com/prometheus/client_golang v1.19.0 // indirect
	github.com/prometheus/client_model v0.5.0 // indirect
	github.com/prometheus/common v0.48.0 // indirect
	github.com/prometheus/procfs v0.12.0 // indirect
	github.com/shiena/ansicolor v0.0.0-20200904210342-c7312218db18 // indirect
	github.com/valyala/bytebufferpool v1.0.0 // indirect
	golang.org/x/crypto v0.24.0 // indirect
	golang.org/x/net v0.23.0 // indirect
	golang.org/x/sys v0.21.0 // indirect
	golang.org/x/text v0.16.0 // indirect
	google.golang.org/protobuf v1.34.2 // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)
