<!-- PLATAFORMAS:INICIO -->
## Plataformas: Windows · Android (APK) · Termux y espejo GitHub <-> GitLab

| Plataforma | Versión en este repo | Uso |
|---|---|---|
| Linux | Programa principal del repo (`ver README`) | Ejecuta el programa como indica el README principal |
| Windows | `windows/paginas-amarillas-navantia.cmd` / `windows/paginas-amarillas-navantia.ps1` | `powershell -ExecutionPolicy Bypass -File windows\paginas-amarillas-navantia.ps1 --list` · `windows\paginas-amarillas-navantia.cmd` |
| Android (APK) | `android/paginas-amarillas-navantia.apk` (WebView + puente a Termux) | Instala el APK y pulsa «Ejecutar en Termux» (requiere Termux de F-Droid) |
| Termux | `termux/paginas-amarillas-navantia.sh` | `bash termux/paginas-amarillas-navantia.sh --install` · `bash termux/paginas-amarillas-navantia.sh --list` · `bash termux/paginas-amarillas-navantia.sh --run 1` |

- **Espejo bidireccional automático:** GitHub: https://github.com/BENDER35/paginas_amarillas_navantia · GitLab: https://gitlab.com/BENDER_5000/paginas_amarillas_navantia
- GitLab → GitHub: *push mirror* nativo de GitLab (Settings → Repository → Mirroring) + respaldo `mirror-pull-gitlab.yml`.
- GitHub → GitLab: workflow `mirror-to-gitlab.yml` + `scripts/mirror.sh --to gitlab` (sin `--force`; si diverge, avisa).
- Verificar sin escribir: `bash scripts/mirror.sh --to gitlab --verify` y `bash scripts/mirror.sh --to github --verify`.
- Detalle completo y comandos de compilación: [`PLATAFORMAS.md`](PLATAFORMAS.md).
<!-- PLATAFORMAS:FIN -->
