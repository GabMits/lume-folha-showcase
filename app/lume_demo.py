"""Lume Folha (demonstração): abre a simulação numa janela própria do Windows, como o app de área de trabalho.
Dados 100% fictícios. Não lê nem envia arquivos. Se o pywebview não estiver instalado, abre no navegador."""
import sys
import webbrowser
from pathlib import Path

PASTA = Path(getattr(sys, "_MEIPASS", Path(__file__).resolve().parent))
PAGINA = PASTA / "Lume_Demo.html"
ICONE = PASTA / "lume_demo.ico"


def main() -> None:
    try:
        import webview
    except ImportError:
        webbrowser.open(PAGINA.as_uri())
        return
    webview.create_window("Lume Folha (demonstração)", PAGINA.as_uri(), width=1180, height=820, min_size=(900, 600))
    webview.start(icon=str(ICONE) if ICONE.exists() else None)


if __name__ == "__main__":
    main()
