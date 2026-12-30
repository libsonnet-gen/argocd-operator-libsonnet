{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='argocd-operator', url='0.17.0/main.libsonnet', help='argocd-operator jsonnet library'),
  argoproj:: (import '_gen/argoproj/main.libsonnet'),
  nogroup:: (import '_gen/nogroup/main.libsonnet'),
}
