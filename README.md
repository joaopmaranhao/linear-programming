# linear-programming

Notebooks da disciplina de Pesquisa Operacional da UFPB, com modelagem e resolução de problemas de Programação Linear (PL) e Programação Linear Inteira (PLI) em Python, usando a biblioteca [Python-MIP](https://www.python-mip.com/) (solver CBC).

## Dependências

- Python >= 3.14 (ver `.python-version`)
- [uv](https://docs.astral.sh/uv/) para gerenciar o ambiente
- `mip` e `networkx` (dependências do projeto)
- `jupyterlab` e `ipykernel` (grupo `dev`)

## Configuração do ambiente

```bash
uv sync
```

Isso cria o `.venv` com todas as dependências, incluindo as de desenvolvimento.

## Estrutura de diretórios

```
.
├── notebook/        # um notebook por aula prática
├── data/
│   └── pratica_N/   # instâncias de entrada e modelos .lp gerados pela aula N
├── src/             # pacote Python do projeto (sem lógica por enquanto)
├── pyproject.toml
└── uv.lock
```

## Como rodar os notebooks

```bash
uv run jupyter lab
```

Abra um arquivo em `notebook/` e execute as células **em ordem, de cima para baixo**. Os notebooks usam caminhos relativos (`../data/pratica_N`), então devem ser executados com a pasta `notebook/` como diretório de trabalho (o padrão ao abrir pelo JupyterLab). Cada notebook salva os modelos em formato `.lp` na sua pasta `data/pratica_N/`.

Pelo VS Code, selecione o kernel do `.venv` do projeto.

## Modelos estudados

| Notebook | Tema | Modelos |
|:---|:---|:---|
| `aula_1_mix_producao` | Mix de produção | PL de mistura de ingredientes de uma liga; com estoque limitado; duas ligas com estoque compartilhado |
| `aula_2_fluxo` | Fluxo em redes | Fluxo máximo em rede de aquedutos; fluxo máximo para instâncias lidas de arquivo (`data/pratica_2/instancias`) |
| `aula_3_programacao_inteira` | PLI | Alocação de funcionários em escalas de 5 dias consecutivos; corte de barras |
| `aula_4_fabricas` | Destinação de produtos a fábricas | Transporte com divisão da produção; atribuição sem divisão (variáveis binárias) |
| `aula_5_localizacao_facilidades` | Localização de facilidades | Cobertura de conjuntos: menor número de UPAs com raio máximo R |
| `aula_6_bin_packing` | Bin packing | Agendamento de provas em menos dias, sem conflito de alunos |
| `aula_7_tsp` | Caixeiro viajante (ATSP) | Atribuição com eliminação iterativa de subciclos, instâncias `ft70` e `kro124p` |


Créditos ao professor Teobaldo Bulhões pelas atividades práticas