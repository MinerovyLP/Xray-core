set GOOS=windows
set GOARCH=amd64
set CGO_ENABLED=0

go build -o xray.exe -trimpath -ldflags="-s -w -buildid=" -v ./main