# Genesis Packages

[Submit an application](https://mcdlgn.github.io/Genesis-Packages/) · [Review policy](REVIEW.md)

Official Genesis x86_64 package sources and build recipes. Each package lives in `core/<name>/` with its own Makefile. Original code is MIT licensed.

Clone this repository into `packages/` inside the Genesis checkout. Run `make` here with NASM and GNU ld installed. To build a signed release with GPM, run:

```
make repo KEY=/absolute/path/to/ed25519.pem VERSION=0.1.0
```

Attach `build/repo/index.json`, `build/repo/index.sig` and all `build/repo/*.gpk` files to the same draft GitHub release before publishing it. SourceForge Files can mirror published releases through GitHub Integration.

`netcheck` submits a DNS query for `github.com` and exits. In Genesis, press F8 with an empty Notes line or type NETCHECK and press F8. Read the asynchronous DNS result on the debug console.
