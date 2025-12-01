# ktz-me-simplelinks

Personal [simplelinks](https://github.com/Fascinatedwith/simplelinks) configuration for [ktz.me](https://ktz.me).

## Usage

```bash
docker run -d -p 3000:3000 ghcr.io/ironicbadger/ktz-me-simplelinks:latest
```

## Building locally

```bash
docker build -t ktz-me-simplelinks .
docker run -p 3000:3000 ktz-me-simplelinks
```

## Configuration

- `config/config.yml` - Main configuration file
- `config/public/` - Static assets (avatar, background)

## License

MIT
