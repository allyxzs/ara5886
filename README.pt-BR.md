# 🎆 ARA 5886 · Organizador · Auroras e Fenômenos do Céu

[![CI](https://github.com/allyxzs/ara5886/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5886/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5886/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5886/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5886/)

## Sobre
Agent local-first e trilíngue de céu noturno para **Auroras e Fenômenos do Céu** no papel de **Organizador**. **Função:** Planejador de viagem para ver auroras. Organize registros, equipamentos, checklists e responsabilidades.

- 🎆 Planejador de viagem para ver auroras
- 🎆 Auroras e Fenômenos do Céu: mantenha registros organizados por grupo e data
- 🎆 Registre o que viu e revise a sessão depois
- 🎆 Separe lanterna vermelha, roupa quente e sua checklist

## Print
![ARA 5886 screenshot](docs/screenshot.png)

## Demonstração
![ARA 5886 demo](docs/demo.gif)

## Como usar
Abra a página ao vivo, escolha English, Português ou Español (a escolha fica salva) e use as ferramentas da página. Suas entradas são salvas automaticamente neste navegador.

## Privacidade, segurança e limites
Tudo roda localmente: os dados ficam no seu navegador (localStorage), sem contas e sem rastreamento. Segurança do céu: nunca olhe direto para o Sol; observação solar apenas com filtro solar certificado. Ferramenta educativa, sem substituir previsões oficiais nem orientação de observatórios.

## Desenvolvimento
Crystal is the primary language: the tested core lives in `src/ara5886.cr` with specs in `spec/ara5886_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
