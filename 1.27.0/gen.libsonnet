{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='triggermesh', url='1.27.0/main.libsonnet', help='triggermesh jsonnet library'),
  extensions:: (import '_gen/extensions/main.libsonnet'),
  flow:: (import '_gen/flow/main.libsonnet'),
  routing:: (import '_gen/routing/main.libsonnet'),
  sources:: (import '_gen/sources/main.libsonnet'),
  targets:: (import '_gen/targets/main.libsonnet'),
}
