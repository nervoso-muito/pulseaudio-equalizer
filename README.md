# pulseaudio-equalizer

TODO: Adjust the following lines from README.md

# pulseaudio-equalizer-ladspa

A LADSPA based multiband equalizer approach for getting better sound out of pulseaudio.
This equalizer clearly is more potent than the (deprecated ?), optional one from Pulseaudio.

![Equalizer Preview](docs/preview.png)

(this screenshot was taken with the [materia theme](https://github.com/nana-4/materia-theme) enabled, it might look different on your system)

## Dependencies

 * [Meson](https://mesonbuild.com/) ≥ 0.46 & [Ninja](https://ninja-build.org/)
 * [GTK+](https://www.gtk.org/) 3
 * [Python](https://www.python.org/) ≥ 2.7 or 3
 * [PyGObject](https://pygobject.readthedocs.io/en/latest/) ≥ 3.30
 * [SWH Plugins](https://github.com/swh/ladspa)
 * [Pulseaudio](https://www.freedesktop.org/wiki/Software/PulseAudio/)
 * [bash](https://www.gnu.org/software/bash/) & [bc](https://www.gnu.org/software/bc/)


...

Built for NetBSD with pkgsrc. Drop this directory into your
pkgsrc tree as `mate/pulseaudio-equalizer` and run `make install`.

<!-- everything below is preserved across regeneration -->
