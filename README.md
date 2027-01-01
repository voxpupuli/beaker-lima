# beaker-lima

[![License](https://img.shields.io/github/license/voxpupuli/beaker-lima.svg)](https://github.com/voxpupuli/beaker-lima/blob/master/LICENSE)
[![Test](https://github.com/voxpupuli/beaker-lima/actions/workflows/test.yml/badge.svg)](https://github.com/voxpupuli/beaker-lima/actions/workflows/test.yml)
[![Release](https://github.com/voxpupuli/beaker-lima/actions/workflows/release.yml/badge.svg)](https://github.com/voxpupuli/beaker-lima/actions/workflows/release.yml)
[![RubyGem Version](https://img.shields.io/gem/v/beaker-lima.svg)](https://rubygems.org/gems/beaker-lima)
[![RubyGem Downloads](https://img.shields.io/gem/dt/beaker-lima.svg)](https://rubygems.org/gems/beaker-lima)

[Lima](https://github.com/lima-vm/lima) hypervisor for [Beaker](https://github.com/voxpupuli/beaker) acceptance testing framework

## Acceptance tests

`bundle exec rake test:acceptance` runs `acceptance/tests/` on the Lima VMs in
`acceptance/config/nodes/hosts.yaml`. CI runs them on every pull request.
