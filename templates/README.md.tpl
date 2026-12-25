<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="assets/masthead-dark.svg">
    <img alt="Jasper Mayone" src="assets/masthead-light.svg" width="742">
  </picture>
</p>

<p align="center">
  <a href="https://jaspermayone.com">jaspermayone.com</a> ·
  <a href="https://jaspermayone.com/blog">Blog</a> ·
  <a href="https://jaspermayone.com/photos">Photos</a> ·
  <a href="https://jaspermayone.com/portfolio">Portfolio</a> ·
  <a href="https://jaspermayone.com/contact">Contact</a>
</p>

I'm Jasper (he/they). I'm a computer science student at [Wentworth](https://wit.edu) in Boston, and I grew up in rural Vermont. Outside of school I run [Patchwork Labs](https://patchworklabs.org), a nonprofit I started to support the next generation of makers, and I'm the lead maintainer of [phish.directory](https://phish.directory). When I'm not at school or work I like reading, being outdoors, cooking, [taking photos](https://jaspermayone.com/photos), and running away to join the circus.

#### Where I am right now

<a href="https://jaspermayone.com">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="https://jaspermayone.com/api/location/map?theme=dark">
    <img alt="Map of where I am right now" src="https://jaspermayone.com/api/location/map" width="742">
  </picture>
</a>

<sub>The pin follows my phone. It shows the area I'm in, not my exact spot.</sub>

#### Lately I've pushed to
{{range recentContributions 4}}
- [`@{{.Repo.Owner}}/{{.Repo.Name}}`]({{.Repo.URL}}){{with .Repo.Description}} - _"{{.}}"_{{end}} **({{humanize .OccurredAt}})**
{{- end}}

#### New projects
{{range recentCreatedRepos "jaspermayone" 3}}
- [`@{{.Owner}}/{{.Name}}`]({{.URL}}){{with .Description}} - _"{{.}}"_{{end}}
{{- end}}

#### Recent forks
{{range recentForkedRepos "jaspermayone-forks" 2}}
- [{{.Name}}]({{.URL}}){{with .Description}} - {{.}}{{end}}
{{- end}}

---

<sub>This page updates on the hour with <a href="https://github.com/taciturnaxolotl/markscribe"><code>taciturnaxolotl/markscribe</code></a>. There's more on <a href="https://jaspermayone.com">jaspermayone.com</a>.</sub>
