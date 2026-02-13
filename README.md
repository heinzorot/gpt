# Jogo da Cobrinha

Um jogo simples da cobrinha feito em HTML/CSS/JavaScript.

## Como jogar neste ambiente

1. Inicie um servidor HTTP local na raiz do projeto:

```bash
./start.sh
```

> Alternativa (sem script):
>
> ```bash
> python3 -m http.server 4173
> ```

2. Abra no navegador:

- `http://127.0.0.1:4173`

## Controles

- `↑` `↓` `←` `→`: movimentar a cobrinha
- `Espaço`: reiniciar após fim de jogo

## Regras

- Coma a comida vermelha para crescer.
- Cada comida aumenta a pontuação em 1.
- O recorde fica salvo no navegador (`localStorage`).
- O jogo termina ao bater na parede ou no próprio corpo.
