all: alpine bookworm rockylinux9 rockylinux8 resolute noble jammy

.PHONY: centos6
alpine trixie bookworm rockylinux10 rockylinux9 rockylinux8 resolute noble jammy:
	docker build --pull \
	  --build-arg http_proxy \
	  --tag dalibo/buildpack-pkg:$@ \
	  --file Dockerfile.$@ \
	.

push-%:
	docker push dalibo/buildpack-pkg:$*
