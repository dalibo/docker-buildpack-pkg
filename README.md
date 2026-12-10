# [dalibo/buildpack-pkg](https://ghcr.github.io/dalibo/buildpack-pkg)

Packaging utils for building PostgreSQL tool packages.

This image is built from
[dalibo/buildpack](https://ghcr.github.io/dalibo/buildpack).

RHEL entrypoint accepts SPEC and Source files as parameters.
Outputs all RPMS in `_build/rhel<RHEL>/<specname>/`.

## Tools

- nfpm
- Python and pip.
- uv
- rpmbuild

## Tags

- `trixie`.
- `bookworm`.
- `jammy`.
- `noble`.
- `resolute`.
- `rockylinux10`.
- `rockylinux9`.
- `rockylinux8`.
