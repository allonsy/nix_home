{
  lib,
  ...
}:
let
  version = "7.3.8";
  majorVersion = lib.versions.major version;
  fetchVersion = lib.removeSuffix ".0" version;
  kernelTarball = fetchTarball {
    name = "linux-${fetchVersion}";
    url = "https://cdn.kernel.org/pub/linux/kernel/v${majorVersion}.x/linux-${fetchVersion}.tar.xz";
    sha256 = "sha256:0486ld6lqrf10pb6m8jil3mkhhfipn1xk29ym6cfi05r45gwybig";
  };
in
{
  src = kernelTarball;
  inherit version;
}
