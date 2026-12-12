module github.com/kartaladev/doger/examples/http/fiber

go 1.27

require (
	github.com/gofiber/fiber/v2 v2.52.16
	github.com/kartaladev/doger v0.0.0-00010101000000-000000000000
	github.com/kartaladev/doger/http/fiber v0.0.0-00010101000000-000000000000
)

require (
	github.com/google/uuid v1.6.0 // indirect
	github.com/klauspost/compress v1.20.5 // indirect
	github.com/mattn/go-colorable v0.1.15 // indirect
	github.com/mattn/go-isatty v0.0.22 // indirect
	github.com/mattn/go-runewidth v0.0.16 // indirect
	github.com/molecule-man/go-brrr v1.3.2-0.20261101111244-7f3bd1ff320b // indirect
	github.com/rivo/uniseg v0.2.0 // indirect
	github.com/samber/go-type-to-string v1.8.0 // indirect
	github.com/valyala/bytebufferpool v1.0.0 // indirect
	github.com/valyala/fasthttp v1.82.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
)

replace github.com/kartaladev/doger => ../../../

replace github.com/kartaladev/doger/http/fiber => ../../../http/fiber
