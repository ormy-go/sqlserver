module github.com/ormy-go/sqlserver

go 1.25.0

require (
	github.com/microsoft/go-mssqldb v1.12.0
	github.com/ormy-go/ormy v0.0.0-00010101000000-000000000000
)

require (
	github.com/golang-sql/civil v0.0.0-20220223132316-b832511892a9 // indirect
	github.com/golang-sql/sqlexp v0.1.0 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/jinzhu/inflection v1.0.0 // indirect
	github.com/jinzhu/now v1.1.5 // indirect
	github.com/shopspring/decimal v1.4.0 // indirect
	golang.org/x/crypto v0.55.0 // indirect
	golang.org/x/text v0.41.0 // indirect
)

// shortcut: ormy has no tagged release yet, so this zero pseudo-version only resolves through the
// replace below (local sibling checkout, also used by CI). Pin the first ormy tag before releasing this driver.
replace github.com/ormy-go/ormy => ../ormy
